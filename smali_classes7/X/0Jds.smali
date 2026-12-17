.class public final LX/0Jds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poH;


# instance fields
.field public final synthetic A00:LX/0CjO;


# direct methods
.method public constructor <init>(LX/0CjO;)V
    .locals 0

    iput-object p1, p0, LX/0Jds;->A00:LX/0CjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ESm(LX/0dKZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic EWc()V
    .locals 0

    return-void
.end method

.method public final synthetic EZc(LX/0oXe;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EZd(LX/0oXe;)V
    .locals 0

    return-void
.end method

.method public final Eev(LX/0oXe;)V
    .locals 4

    iget-object v3, p0, LX/0Jds;->A00:LX/0CjO;

    iget-object v2, v3, LX/0CjO;->A0F:LX/0oXe;

    if-eqz v2, :cond_0

    iget v1, v3, LX/0CjO;->A04:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oXe;->A0Q(IZ)V

    :cond_0
    iget-object v2, v3, LX/0CjO;->A0F:LX/0oXe;

    if-eqz v2, :cond_1

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    const-string v1, "start"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final synthetic EhG(LX/0oXe;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eki(LX/0oXe;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final synthetic Elb()V
    .locals 0

    return-void
.end method

.method public final synthetic Eo8(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.method public final synthetic F1E()V
    .locals 0

    return-void
.end method

.method public final synthetic F1r(LX/0yrn;)V
    .locals 0

    return-void
.end method

.method public final synthetic F6F([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FCI(LX/0oXe;)V
    .locals 0

    return-void
.end method

.method public final synthetic FCL(LX/0oXe;)V
    .locals 0

    return-void
.end method

.method public final synthetic FM6(LX/0oXe;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FUB()V
    .locals 0

    return-void
.end method

.method public final synthetic FcW(LX/0UIU;)V
    .locals 0

    return-void
.end method

.method public final synthetic FcX(LX/0UIU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcf(LX/0UIU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fci(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcz(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Fdj(LX/0oXe;FII)V
    .locals 0

    return-void
.end method

.method public final Fds(JJ)V
    .locals 2

    iget-object v0, p0, LX/0Jds;->A00:LX/0CjO;

    iget-object v1, v0, LX/0CjO;->A07:Landroid/view/View;

    iget-object v0, v0, LX/0CjO;->A0D:LX/0Jwi;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic FfG(F)V
    .locals 0

    return-void
.end method

.method public final synthetic FfX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
