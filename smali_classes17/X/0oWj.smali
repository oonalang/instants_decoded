.class public final LX/0oWj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zs;


# instance fields
.field public final synthetic A00:LX/0SKs;


# direct methods
.method public constructor <init>(LX/0SKs;)V
    .locals 0

    iput-object p1, p0, LX/0oWj;->A00:LX/0SKs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EhH(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic EiI(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ekh(LX/0qMj;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    return-void
.end method

.method public final synthetic ElZ(LX/0cNa;)V
    .locals 2

    iget-object v1, p0, LX/0oWj;->A00:LX/0SKs;

    new-instance v0, LX/0qiB;

    invoke-direct {v0, v1}, LX/0qiB;-><init>(LX/0SKs;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic Esi(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Ew7()V
    .locals 0

    return-void
.end method

.method public final synthetic Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F6F([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FAJ()V
    .locals 0

    return-void
.end method

.method public final FAO(LX/0mtS;)V
    .locals 2

    const-string v0, "Muse avatar video playback failed: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchMuseVideoView"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0oWj;->A00:LX/0SKs;

    new-instance v0, LX/0qiJ;

    invoke-direct {v0, v1}, LX/0qiJ;-><init>(LX/0SKs;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic FAu(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final synthetic FCH()V
    .locals 0

    return-void
.end method

.method public final synthetic FCK()V
    .locals 0

    return-void
.end method

.method public final synthetic FM3(J)V
    .locals 0

    return-void
.end method

.method public final synthetic FQ8()V
    .locals 0

    return-void
.end method

.method public final synthetic FR8(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FTe(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FTf(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FTj(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FTn()V
    .locals 0

    return-void
.end method

.method public final synthetic FU5()V
    .locals 0

    return-void
.end method

.method public final synthetic FUB()V
    .locals 0

    return-void
.end method

.method public final synthetic FXZ(LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Fc1()V
    .locals 0

    return-void
.end method

.method public final synthetic FcF(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcg(LX/0mtS;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcq(LX/0iG0;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcr(LX/0iG0;Ljava/lang/String;JJZZ)V
    .locals 0

    return-void
.end method

.method public final Fdi(IIF)V
    .locals 5

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v4, p0, LX/0oWj;->A00:LX/0SKs;

    int-to-float v0, p1

    mul-float/2addr v0, p3

    float-to-double v2, v0

    int-to-double v0, p2

    div-double/2addr v2, v0

    iput-wide v2, v4, LX/0SKs;->A00:D

    invoke-static {v4}, LX/0SKs;->A00(LX/0SKs;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fdw(LX/0mRb;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fdy(LX/0mRb;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ff3(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FfG(F)V
    .locals 0

    return-void
.end method

.method public final synthetic FfV(LX/0mtS;)V
    .locals 0

    return-void
.end method
