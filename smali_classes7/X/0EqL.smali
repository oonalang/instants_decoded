.class public final LX/0EqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BO9(LX/0NV9;LX/0NV9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0U9M;
    .locals 5

    invoke-static {p3, p4, p5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0BkR;->A01(Ljava/util/List;)LX/0XXN;

    move-result-object v4

    mul-int/2addr p7, p8

    invoke-static {v4, p5, p7}, LX/0BkR;->A00(LX/0XXN;Ljava/util/List;I)LX/0XXN;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {p4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XXN;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0U9M;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0U9M;-><init>(LX/0XXN;LX/0XXN;LX/0XXN;LX/0XXN;)V

    return-object v0

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public final CeB(Ljava/util/List;Ljava/util/List;II)LX/0U9M;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BkR;->A01(Ljava/util/List;)LX/0XXN;

    move-result-object v3

    mul-int/2addr p3, p4

    invoke-static {v3, p2, p3}, LX/0BkR;->A00(LX/0XXN;Ljava/util/List;I)LX/0XXN;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0U9M;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0U9M;-><init>(LX/0XXN;LX/0XXN;LX/0XXN;LX/0XXN;)V

    return-object v0
.end method

.method public final CjC(Ljava/util/List;II)LX/0U9M;
    .locals 1

    const-string v0, "Only photo mode is used"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DaO(Ljava/util/List;Ljava/util/List;II)LX/0U9M;
    .locals 1

    const-string v0, "Only photo mode is used"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
