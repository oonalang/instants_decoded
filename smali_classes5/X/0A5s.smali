.class public final LX/0A5s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Vn;

.field public final synthetic A01:LX/04e3;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01Vn;LX/04e3;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0A5s;->A01:LX/04e3;

    iput-boolean p4, p0, LX/0A5s;->A03:Z

    iput-object p1, p0, LX/0A5s;->A00:LX/01Vn;

    iput-object p3, p0, LX/0A5s;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0A5s;->A01:LX/04e3;

    invoke-static {v6}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0A5s;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/04e3;->A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionIsLoading(Z)V

    :cond_0
    iget-object v8, p0, LX/0A5s;->A00:LX/01Vn;

    const/4 v5, 0x1

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x30dc5a46

    invoke-static {v0, v2}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x19e70ccf

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {v6, v5}, LX/04e3;->A07(LX/04e3;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x432d7956

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v1, p0, LX/0A5s;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "nux_contact_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux_contact_point_is_phone"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "NUX_FLOW_TYPE"

    iget-object v0, v6, LX/04e3;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/04e3;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "confirmation_code"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/00K4;->A0v()V

    new-instance v3, LX/04eo;

    invoke-direct {v3}, LX/04eo;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/04e3;->A0D:LX/14dz;

    invoke-static {v4, v0}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v2, LX/0UBp;->A06:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0UBp;->A03()V

    iput-object v1, v6, LX/04e3;->A03:Ljava/lang/String;

    iput-boolean v5, v6, LX/04e3;->A06:Z

    return-void

    :cond_4
    iget-object v0, v6, LX/04e3;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v6}, LX/04e3;->A3U()LX/05Ik;

    move-result-object v0

    iget-object v4, v0, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x30dc5a46

    invoke-static {v0, v3}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x5c4d208

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v3}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x584fd04f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "phone"

    invoke-static {v7, v4, v0, v2, v1}, LX/06l9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135dd9

    iget-object v0, v6, LX/04e3;->A0B:Ljava/lang/String;

    invoke-static {v2, v0, v1, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_5
    move-object v2, v1

    goto :goto_0
.end method
