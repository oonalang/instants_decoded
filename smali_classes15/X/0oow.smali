.class public final LX/0oow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmn;


# instance fields
.field public final synthetic A00:LX/09GY;


# direct methods
.method public constructor <init>(LX/09GY;)V
    .locals 0

    iput-object p1, p0, LX/0oow;->A00:LX/09GY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AU2(Landroid/view/View;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oow;->A00:LX/09GY;

    iget-object v0, v2, LX/09GY;->A0o:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lpD;->A00:LX/0lpD;

    invoke-virtual {v2}, LX/09GY;->A3N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0lpD;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BUq()Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/0oow;->A00:LX/09GY;

    const v0, 0x7f13078f

    invoke-static {v1, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E76()Z
    .locals 1

    iget-object v0, p0, LX/0oow;->A00:LX/09GY;

    iget-object v0, v0, LX/09GY;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    return v0
.end method
