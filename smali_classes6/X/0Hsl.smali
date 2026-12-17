.class public final LX/0Hsl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hsl;->$t:I

    iput-object p1, p0, LX/0Hsl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Hsl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Hsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mj;

    invoke-interface {v0}, LX/06mk;->cancel()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Hsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ijq;

    iget-object v0, v0, LX/0Ijq;->A03:LX/0Nar;

    iget-object v3, v0, LX/0Nar;->A01:Landroid/os/Bundle;

    iget-object v2, v0, LX/0Nar;->A00:Landroid/content/Context;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :pswitch_2
    check-cast p1, LX/02ME;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Hsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/055g;

    invoke-virtual {p1}, LX/02ME;->A00()LX/07fD;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_10

    const/16 v0, 0xf

    if-eq v1, v0, :cond_f

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x2e82c178

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A09(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {p1, v5}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/010p;->A09(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, v2, LX/055g;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/055g;->A07(LX/07fD;LX/055g;)V

    invoke-static {v2}, LX/055g;->A08(LX/055g;)V

    goto :goto_0

    :cond_5
    invoke-static {p1, v5}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x73035521

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v3

    iget-object v0, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_7
    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/010p;->A09(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {p1, v5}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/010p;->A09(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    iget-object v0, v3, LX/01GQ;->A01:LX/06mk;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06mk;->cancel()V

    :cond_a
    iput-object v4, v3, LX/01GQ;->A0T:Ljava/lang/String;

    invoke-static {p1, v5}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/010p;->A09(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    sget-object v1, LX/0DsM;->A02:LX/0DsM;

    iget-object v0, v3, LX/01GQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4, v2}, LX/0DsM;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/05MQ;

    invoke-direct {v0, v4, v3, v1}, LX/05MQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iput-object v2, v3, LX/01GQ;->A01:LX/06mk;

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/06es;->G0Y(LX/06et;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {p1, v5}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x73035521

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto/16 :goto_0

    :cond_d
    invoke-static {p1}, LX/0114;->A0A(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v3, v2}, LX/055g;->A07(LX/07fD;LX/055g;)V

    invoke-static {v2}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v3

    sget-object v1, LX/0A9F;->A00:LX/0A9F;

    const-string v0, "SAVED_AR_EFFECT"

    invoke-virtual {v1, v0}, LX/0A9F;->A00(Ljava/lang/String;)V

    iget-object v0, v3, LX/01GQ;->A04:LX/0Ihl;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, LX/0Ihl;->AQj(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v2, LX/055g;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135884

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v3, v2}, LX/055g;->A07(LX/07fD;LX/055g;)V

    iget-object v0, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x33ab10ef

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v0, 0x1

    if-nez v5, :cond_11

    const/4 v5, 0x0

    const/4 v0, 0x0

    :cond_11
    const/4 v3, 0x0

    if-eqz v0, :cond_17

    sget-object v1, LX/015A;->A03:LX/015A;

    const v0, -0x18cae27f

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/015A;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {p1}, LX/02ME;->A00()LX/07fD;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/16 v0, 0xb

    if-eq v1, v0, :cond_15

    const/16 v0, 0xf

    if-ne v1, v0, :cond_12

    const-string v1, "SAVED_VIDEO_RESTYLE"

    :goto_2
    sget-object v0, LX/0A9F;->A00:LX/0A9F;

    invoke-virtual {v0, v1}, LX/0A9F;->A00(Ljava/lang/String;)V

    :cond_12
    invoke-static {p1, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {p1, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_13
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v5

    const-string v0, "restyle_tool_type"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/16 v0, 0x34c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "restyle_prompt"

    invoke-static {v0, v3, v4, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "save_browsing_result"

    invoke-virtual {v5, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_14
    move-object v1, v3

    goto :goto_3

    :cond_15
    const-string v1, "SAVED_TEXT_RESTYLE"

    goto :goto_2

    :cond_16
    const-string v1, "SAVED_IMAGE_RESTYLE"

    goto :goto_2

    :cond_17
    invoke-virtual {p1}, LX/02ME;->A00()LX/07fD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/16 v0, 0xb

    if-eq v1, v0, :cond_18

    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    const-string v6, "AI_V2V_RESTYLE"

    goto :goto_1

    :cond_18
    const-string v6, "TEXT_STYLE"

    goto :goto_1

    :cond_19
    const-string v6, "AI_EDIT"

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KO1;->A02:LX/0KO1;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0Hsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMo;

    iget-object v8, v0, LX/0MMo;->A01:Lcom/instagram/common/session/UserSession;

    const-class v9, Lcom/instagram/modal/ModalActivity;

    if-eqz v4, :cond_1b

    const-string v10, "direct_inbox_channel_discovery_invites"

    :goto_4
    iget-object v0, v0, LX/0MMo;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v5, LX/0UEZ;

    invoke-direct/range {v5 .. v10}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    invoke-static {v8}, LX/0NYE;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABS;

    move-result-object v3

    iget-object v1, v3, LX/0ABS;->A00:LX/06ep;

    const-string v0, "igd_channels_client_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v4, :cond_1a

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0ABS;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "all_channel_invites_sheet_rendered"

    :goto_5
    invoke-static {v2, v0}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v1, "inbox"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "see_all_button"

    invoke-static {v2, v0}, LX/0119;->A0x(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ABS;->A02:Ljava/lang/String;

    invoke-static {}, LX/0MDe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :cond_1a
    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0ABS;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inbox_directory_sheet_rendered"

    goto :goto_5

    :cond_1b
    const-string v10, "direct_directory_v2"

    goto :goto_4

    :pswitch_4
    check-cast p1, LX/04E9;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Hsl;->A00:Ljava/lang/Object;

    check-cast v4, LX/05FW;

    iget-object v6, v4, LX/05FW;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v6}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const-string v1, "surface"

    const/16 v0, 0x279

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_id"

    iget-object v0, p1, LX/04E9;->A05:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shared_album_enter_source"

    const-string v0, "thread_details"

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, v4, LX/05FW;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v9

    const-class v10, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x201

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0UEZ;

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v6, LX/0UEZ;->A00:I

    iput-boolean v2, v6, LX/0UEZ;->A08:Z

    iput-boolean v2, v6, LX/0UEZ;->A0H:Z

    invoke-virtual {v6}, LX/0UEZ;->A03()V

    invoke-virtual {v6, v7}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0Hsl;->A00:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "camera_entry_point"

    sget-object v0, LX/03vh;->A40:LX/03vh;

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0Hsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ijq;

    iput-object p1, v0, LX/0Ijq;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0Hsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IhQ;

    iput-object p1, v0, LX/0IhQ;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Hsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IhQ;

    iget-object v0, v1, LX/0IhQ;->A04:LX/0Nar;

    iget-object v3, v0, LX/0Nar;->A01:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0IhQ;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    :goto_6
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x126

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
