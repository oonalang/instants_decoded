.class public final LX/0jai;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jai;->$t:I

    iput-object p1, p0, LX/0jai;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0jai;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000Z;

    invoke-interface {v0}, LX/000Z;->DbJ()LX/00ox;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wlk;

    iget-object v0, v0, LX/0Wlk;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wll;

    iget-object v0, v0, LX/0Wll;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v2, v0, LX/0HAU;->A0z:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0S9M;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/068d;

    move-result-object v0

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v2}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/028F;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUA;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v1, LX/0HUA;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0HUA;->A01:LX/14dz;

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v1, LX/0HRZ;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0HRZ;->A01:LX/14dz;

    :goto_1
    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/05ou;

    invoke-direct {v0, v4, v3}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v4}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/05ov;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/05ov;

    iget-object v1, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/067i;

    invoke-direct {v0, v4, v3, v1, v2}, LX/067i;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hv4;

    iget-object v11, v2, LX/0Hv4;->A0D:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02MS;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v2, LX/0Hv4;->A02:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LX6;

    iget-object v0, v2, LX/0Hv4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03vh;

    iget-object v0, v2, LX/0Hv4;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    const/16 v4, 0x8

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v0, v2, LX/0Hv4;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0Hv4;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02MS;

    invoke-static {v8, v6, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/0JI2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0JI2;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v0, LX/0JI2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0JI2;->A05:LX/0LX6;

    iput-object v3, v0, LX/0JI2;->A07:Ljava/lang/String;

    iput-object v5, v0, LX/0JI2;->A02:LX/03vh;

    iput v4, v0, LX/0JI2;->A00:I

    iput-object v2, v0, LX/0JI2;->A04:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-object v1, v0, LX/0JI2;->A06:LX/02MS;

    invoke-static {v0, v10}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/097Q;

    invoke-virtual {v2, v0, v1}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x201

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x200

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    new-instance v0, LX/0HZS;

    invoke-direct {v0, v3, v2, v6}, LX/0HZS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v0

    :cond_3
    new-instance v2, LX/0ZKV;

    invoke-direct {v2, v5, v6}, LX/0ZKV;-><init>(Lcom/instagram/common/session/UserSession;LX/0HZS;)V

    iget-object v0, v4, LX/0Ytz;->A1n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VCy;

    if-nez v5, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    goto/16 :goto_4

    :cond_4
    move-object v2, v6

    goto :goto_3

    :cond_5
    move-object v3, v6

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0Ytz;->A1o:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v7

    iget-object v4, v5, LX/0VCy;->A03:LX/0Z3z;

    if-nez v4, :cond_8

    new-instance v1, LX/00ov;

    invoke-direct {v1, v2, v5}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/0Z3z;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v6

    check-cast v6, LX/0Z3z;

    iput-object v6, v5, LX/0VCy;->A03:LX/0Z3z;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v4, LX/0frl;

    invoke-direct/range {v4 .. v9}, LX/0frl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v4, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0VCy;->A04:LX/17zb;

    return-object v6

    :pswitch_8
    iget-object v4, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0}, LX/0RpI;->A00(Landroid/os/Bundle;)LX/0HVv;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v2, v4, LX/0Ytz;->A1o:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/095O;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/095O;->A0j(Lcom/instagram/common/session/UserSession;LX/0HVv;)LX/0VCy;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095O;

    iget-object v0, v0, LX/095O;->A00:LX/0VCy;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0VCy;->A03:LX/0Z3z;

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/0Ytz;->A10(LX/0Ytz;LX/0Z3z;)V

    :cond_7
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/095O;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v3, LX/095O;->A00:LX/0VCy;

    if-eqz v4, :cond_9

    iget-object v2, v4, LX/0VCy;->A02:LX/0HVv;

    iget-object v1, v2, LX/0HVv;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0HVv;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0HVv;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0HVv;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0VCy;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v4

    :cond_9
    iget-object v0, v3, LX/095O;->A00:LX/0VCy;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0VCy;->A00()V

    :cond_a
    new-instance v1, LX/0VCy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VCy;->A02:LX/0HVv;

    iput-object v5, v1, LX/0VCy;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00ox;

    invoke-direct {v0}, LX/00ox;-><init>()V

    iput-object v0, v1, LX/0VCy;->A00:LX/00ox;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0VCy;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0VCy;->A06:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/095O;->A00:LX/0VCy;

    return-object v1

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v5, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hw4;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0}, LX/0RpI;->A00(Landroid/os/Bundle;)LX/0HVv;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0ZKV;

    invoke-direct {v2, v0, v4}, LX/0ZKV;-><init>(Lcom/instagram/common/session/UserSession;LX/0HZS;)V

    :goto_4
    new-instance v1, LX/00ov;

    invoke-direct {v1, v2, v3}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/0Z3z;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, v5, LX/0Hw4;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/095O;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/095O;->A0j(Lcom/instagram/common/session/UserSession;LX/0HVv;)LX/0VCy;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0VCy;->A03:LX/0Z3z;

    return-object v0

    :cond_d
    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v0, LX/000Z;

    invoke-interface {v0}, LX/000Z;->DbJ()LX/00ox;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v0, LX/000Z;

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->BaW()LX/00hd;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
