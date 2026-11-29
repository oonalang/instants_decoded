.class public final LX/0RkX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0RkX;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0RkX;Ljava/lang/Integer;[ZFFJZZ)F
    .locals 10

    const/4 v9, 0x0

    if-nez p8, :cond_3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0RkX;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NKR;

    if-eqz p7, :cond_1

    ushr-long v7, p5, v4

    const-wide/16 v0, 0x1

    and-long/2addr v7, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    :goto_1
    if-eqz v0, :cond_0

    iget v1, v3, LX/0NKR;->A07:F

    :goto_2
    invoke-static {v3, p1, p4}, LX/0TSM;->A04(LX/0NKR;Ljava/lang/Integer;F)F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v9, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v1, v3, LX/0NKR;->A02:F

    goto :goto_2

    :cond_1
    aget-boolean v0, p2, v4

    goto :goto_1

    :cond_2
    sub-float/2addr p3, v9

    return p3

    :cond_3
    return v9
.end method
