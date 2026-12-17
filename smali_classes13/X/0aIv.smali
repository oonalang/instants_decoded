.class public final LX/0aIv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public A00:LX/0dBD;

.field public A01:LX/0U0k;

.field public A02:LX/0aH1;


# virtual methods
.method public final synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, Landroid/view/View;

    iget-object v3, p0, LX/0aIv;->A01:LX/0U0k;

    iget-object v2, p0, LX/0aIv;->A00:LX/0dBD;

    iget-object v1, p0, LX/0aIv;->A02:LX/0aH1;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0U0k;->A03:LX/0QBv;

    iput-object p3, v3, LX/0U0k;->A00:Landroid/view/View;

    if-nez p3, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, v3, LX/0U0k;->A01:LX/0dBD;

    if-nez p3, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v3, LX/0U0k;->A02:LX/0aH1;

    return-object v0
.end method

.method public final synthetic BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, LX/0aIv;->A01:LX/0U0k;

    iput-object v1, v0, LX/0U0k;->A03:LX/0QBv;

    iput-object v1, v0, LX/0U0k;->A00:Landroid/view/View;

    iput-object v1, v0, LX/0U0k;->A01:LX/0dBD;

    iput-object v1, v0, LX/0U0k;->A02:LX/0aH1;

    return-void
.end method
