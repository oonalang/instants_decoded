.class public final LX/0Jjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mey;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Jjr;->A04:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Jjr;->A01:F

    return-void
.end method

.method public static final A00(LX/0Jjr;)V
    .locals 6

    iget-object v0, p0, LX/0Jjr;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mey;

    iget v3, p0, LX/0Jjr;->A01:F

    iget v2, p0, LX/0Jjr;->A00:F

    iget v1, p0, LX/0Jjr;->A02:F

    iget v0, p0, LX/0Jjr;->A03:F

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Mey;->FY7(FFFF)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final FY7(FFFF)V
    .locals 0

    iput p1, p0, LX/0Jjr;->A01:F

    iput p2, p0, LX/0Jjr;->A00:F

    iput p3, p0, LX/0Jjr;->A02:F

    iput p4, p0, LX/0Jjr;->A03:F

    invoke-static {p0}, LX/0Jjr;->A00(LX/0Jjr;)V

    return-void
.end method
