.class public final LX/0A4r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Vn;

.field public final synthetic A01:LX/04eS;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01Vn;LX/04eS;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0A4r;->A01:LX/04eS;

    iput-object p1, p0, LX/0A4r;->A00:LX/01Vn;

    iput-object p3, p0, LX/0A4r;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/0A4r;->A01:LX/04eS;

    iget-object v0, v6, LX/04eS;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v9, p0, LX/0A4r;->A00:LX/01Vn;

    const/4 v5, 0x1

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x30dc5a46

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x19e70ccf

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, v6, LX/04eS;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v11

    invoke-virtual {v6}, LX/04eS;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v10, v0, LX/05Ik;->A01:Ljava/lang/String;

    const-string v9, "email"

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v8, LX/03oj;->A02:LX/03ok;

    invoke-static {v8}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v4, "contact_point_auto_confirmed"

    invoke-static {v7, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    const/16 v4, 0x6c

    invoke-static {v7, v4}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v7, v2, v3, v0, v1}, LX/00K4;->A1J(LX/01AC;DD)V

    invoke-static {v11}, LX/08A1;->A04(LX/08fd;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v7, v4}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v7, v8, v10, v2, v3}, LX/00L4;->A0q(LX/00FJ;LX/03ok;Ljava/lang/String;D)V

    invoke-static {v7, v0, v1}, LX/00I2;->A1G(LX/01AC;D)V

    invoke-static {v7}, LX/08A1;->A0B(LX/01AC;)V

    const-string v0, "contact_point_type"

    invoke-virtual {v7, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_1
    invoke-static {v6, v5}, LX/04eS;->A06(LX/04eS;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x432d7956

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v1, p0, LX/0A4r;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "nux_contact_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/04eS;->A00:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v6, LX/04eS;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v6}, LX/04eS;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v4, v0, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x30dc5a46

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5c4d208

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x584fd04f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "email"

    invoke-static {v7, v4, v0, v2, v1}, LX/06l9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x7f135dd9

    iget-object v0, v6, LX/04eS;->A07:Ljava/lang/String;

    invoke-static {v2, v0, v1, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0v()V

    new-instance v1, LX/04eo;

    invoke-direct {v1}, LX/04eo;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/04eS;->A08:LX/14dz;

    invoke-static {v3, v0}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void
.end method
