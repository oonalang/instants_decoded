.class public final LX/0oMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A4l;


# instance fields
.field public final synthetic A00:LX/0F6R;


# direct methods
.method public constructor <init>(LX/0F6R;)V
    .locals 0

    iput-object p1, p0, LX/0oMk;->A00:LX/0F6R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EwR(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic ExS(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezp(LX/0qMd;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    return-void
.end method

.method public final synthetic F0h(LX/0bL5;)V
    .locals 2

    iget-object v1, p0, LX/0oMk;->A00:LX/0F6R;

    new-instance v0, LX/0rEh;

    invoke-direct {v0, v1}, LX/0rEh;-><init>(LX/0F6R;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic F7l(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FB7()V
    .locals 0

    return-void
.end method

.method public final synthetic FC6(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FEf(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FL9([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FPD()V
    .locals 0

    return-void
.end method

.method public final FPI(LX/0lvs;)V
    .locals 2

    const-string v0, "Muse avatar video playback failed: "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchMuseVideoView"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0oMk;->A00:LX/0F6R;

    new-instance v0, LX/0rEi;

    invoke-direct {v0, v1}, LX/0rEi;-><init>(LX/0F6R;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic FPo(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6()V
    .locals 0

    return-void
.end method

.method public final synthetic FR9()V
    .locals 0

    return-void
.end method

.method public final synthetic Fam(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Feq()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffr(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FiL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FiM(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FiQ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FiU()V
    .locals 0

    return-void
.end method

.method public final synthetic Fim()V
    .locals 0

    return-void
.end method

.method public final synthetic Fis()V
    .locals 0

    return-void
.end method

.method public final synthetic FmG(LX/0qMd;LX/0qMd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqf()V
    .locals 0

    return-void
.end method

.method public final synthetic Fqs(J)V
    .locals 0

    return-void
.end method

.method public final synthetic FrI(LX/0lvs;)V
    .locals 0

    return-void
.end method

.method public final synthetic FrS(LX/0hPK;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FrT(LX/0hPK;Ljava/lang/String;JJZZ)V
    .locals 0

    return-void
.end method

.method public final FsM(IIF)V
    .locals 5

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v4, p0, LX/0oMk;->A00:LX/0F6R;

    int-to-float v0, p1

    mul-float/2addr v0, p3

    float-to-double v2, v0

    int-to-double v0, p2

    div-double/2addr v2, v0

    iput-wide v2, v4, LX/0F6R;->A00:D

    invoke-static {v4}, LX/0F6R;->A00(LX/0F6R;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fsa(LX/0mCi;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fsc(LX/0mCi;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ftk(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ftx(F)V
    .locals 0

    return-void
.end method

.method public final synthetic FuC(LX/0lvs;)V
    .locals 0

    return-void
.end method
