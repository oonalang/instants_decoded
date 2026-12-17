.class public final LX/0aBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07og;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0USl;

.field public final synthetic A03:LX/0UVk;

.field public final synthetic A04:Lcom/instagram/user/model/User;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0USl;LX/0UVk;Lcom/instagram/user/model/User;I)V
    .locals 0

    iput-object p2, p0, LX/0aBE;->A02:LX/0USl;

    iput-object p3, p0, LX/0aBE;->A03:LX/0UVk;

    iput p5, p0, LX/0aBE;->A00:I

    iput-object p4, p0, LX/0aBE;->A04:Lcom/instagram/user/model/User;

    iput-object p1, p0, LX/0aBE;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfL()V
    .locals 4

    iget-object v3, p0, LX/0aBE;->A02:LX/0USl;

    iget-object v2, p0, LX/0aBE;->A03:LX/0UVk;

    iget v1, p0, LX/0aBE;->A00:I

    const-string/jumbo v0, "remove_follower_confirmed"

    invoke-static {v3, v2, v0, v1}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    return-void
.end method

.method public final Epd()V
    .locals 4

    iget-object v3, p0, LX/0aBE;->A02:LX/0USl;

    iget-object v0, v3, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aBE;->A01:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v1

    const v0, 0x7f135dd9

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    iget-object v2, p0, LX/0aBE;->A03:LX/0UVk;

    iget v1, p0, LX/0aBE;->A00:I

    const-string/jumbo v0, "remove_follower_failed"

    invoke-static {v3, v2, v0, v1}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    return-void
.end method

.method public final ErA()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v3, p0, LX/0aBE;->A02:LX/0USl;

    iget-object v2, p0, LX/0aBE;->A03:LX/0UVk;

    iget v1, p0, LX/0aBE;->A00:I

    const-string/jumbo v0, "remove_follower_canceled"

    invoke-static {v3, v2, v0, v1}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/0aBE;->A02:LX/0USl;

    iget-object v3, p0, LX/0aBE;->A03:LX/0UVk;

    iget v1, p0, LX/0aBE;->A00:I

    const-string/jumbo v0, "remove_follower_success"

    invoke-static {v4, v3, v0, v1}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0aBE;->A04:Lcom/instagram/user/model/User;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/instagram/user/model/UserExtKt;->A0J(Lcom/instagram/user/model/User;Z)V

    iget v1, v3, LX/0UVk;->A00:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_0

    invoke-static {v4, v3, v2}, LX/0USl;->A08(LX/0USl;LX/0UVk;Z)V

    :cond_0
    return-void
.end method
