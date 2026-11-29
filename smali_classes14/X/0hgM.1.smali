.class public final LX/0hgM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hgM;->$t:I

    iput-object p1, p0, LX/0hgM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0hgM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hgM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000Z;

    invoke-interface {v0}, LX/000Z;->DrA()LX/00oi;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bLp;

    iget-object v0, v0, LX/0bLp;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0hgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bLx;

    iget-object v0, v0, LX/0bLx;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0hgM;->A00:Ljava/lang/Object;

    check-cast v3, LX/05P8;

    iget-object v0, v3, LX/05P8;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/063X;

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "post_capture"

    invoke-virtual {v2, v1, v0}, LX/063X;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TJk;

    move-result-object v6

    const v0, 0x3c167

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v5, v3, LX/05P8;->A02:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v0, "musicBrowseSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AZ1;

    invoke-direct {v4, v3}, LX/0AZ1;-><init>(LX/05P8;)V

    iget-object v0, v3, LX/05P8;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05ow;

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/00og;

    invoke-direct {v1, v8}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/02N7;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/02N7;

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/0Ggs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Ggs;->A03:LX/0AZ1;

    iput-boolean v2, v11, LX/0Ggs;->A07:Z

    iput-object v6, v11, LX/0Ggs;->A02:LX/0TJk;

    iput-object v3, v11, LX/0Ggs;->A01:LX/05ow;

    iput-object v0, v11, LX/0Ggs;->A00:LX/02N7;

    const/4 v7, 0x7

    new-instance v6, LX/0a2p;

    invoke-direct/range {v6 .. v11}, LX/0a2p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0Ggs;->A05:LX/14ze;

    iput-object v5, v11, LX/0Ggs;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_4
    iget-object v0, p0, LX/0hgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggz;

    iget-object v1, v0, LX/0Ggz;->A0z:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Ggz;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/09rD;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/06MV;

    move-result-object v0

    new-instance v2, LX/00og;

    invoke-direct {v2, v0, v1}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/02F9;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0hgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KFD;

    iget-object v6, v0, LX/0KFD;->A02:LX/000Z;

    if-eqz v6, :cond_1

    iget-object v0, v0, LX/0KFD;->A07:LX/0578;

    iget-object v0, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaV()LX/0MEz;

    move-result-object v2

    invoke-interface {v2}, LX/0MEz;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/0MEz;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v4

    sget-wide v2, LX/0GuZ;->A0J:J

    new-instance v1, LX/0KGV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0KGV;->A01:J

    iput-wide v4, v1, LX/0KGV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00qc;->A00:LX/00qc;

    invoke-static {v1, v6, v0}, LX/00ob;->A01(LX/00gu;LX/000Z;LX/00qb;)LX/00og;

    move-result-object v2

    const-class v0, LX/0GuZ;

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0hgM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K4Q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v1, LX/0K4Q;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0K4Q;->A01:LX/14ze;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0hgM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K30;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v1, LX/0K30;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0K30;->A01:LX/14ze;

    :goto_1
    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/05ov;

    invoke-direct {v0, v4, v3}, LX/05ov;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00og;

    invoke-direct {v1, v0, v4}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/05ow;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/05ow;

    iget-object v1, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/06N2;

    invoke-direct {v0, v4, v3, v1, v2}, LX/06N2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    iget-object v6, p0, LX/0hgM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L22;

    iget-object v0, v6, LX/0L22;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02RI;

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v0, 0x35e

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0XOB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0XOB;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v0, LX/0XOB;->A04:Z

    iput-boolean v2, v0, LX/0XOB;->A05:Z

    iput-boolean v2, v0, LX/0XOB;->A06:Z

    iput-object v1, v0, LX/0XOB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0XOB;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0XOB;->A02:Ljava/lang/String;

    iput-boolean v2, v0, LX/0XOB;->A08:Z

    iput-boolean v2, v0, LX/0XOB;->A07:Z

    invoke-static {v0, v5}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v2

    iget-object v0, v6, LX/0L22;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_preset"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0C9a;

    invoke-virtual {v2, v0, v1}, LX/00og;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0hgM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L22;

    iget-object v11, v2, LX/0L22;->A0D:LX/14ze;

    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02RI;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v2, LX/0L22;->A02:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RN7;

    iget-object v0, v2, LX/0L22;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03vi;

    iget-object v0, v2, LX/0L22;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    const/16 v4, 0x8

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    iget-object v0, v2, LX/0L22;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0L22;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02RI;

    invoke-static {v8, v6, v3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/0NP0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0NP0;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v0, LX/0NP0;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0NP0;->A05:LX/0RN7;

    iput-object v3, v0, LX/0NP0;->A07:Ljava/lang/String;

    iput-object v5, v0, LX/0NP0;->A02:LX/03vi;

    iput v4, v0, LX/0NP0;->A00:I

    iput-object v2, v0, LX/0NP0;->A04:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-object v1, v0, LX/0NP0;->A06:LX/02RI;

    invoke-static {v0, v10}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v2

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0C80;

    invoke-virtual {v2, v0, v1}, LX/00og;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0hgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-static {v0}, LX/0131;->A0O(Landroidx/fragment/app/Fragment;)LX/00og;

    move-result-object v2

    const-class v0, LX/0C3q;

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0hgM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    iget-object v0, v1, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->DrA()LX/00oi;

    move-result-object v3

    invoke-virtual {v1}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/01uf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01uf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00qc;->A00:LX/00qc;

    new-instance v2, LX/00og;

    invoke-direct {v2, v1, v3, v0}, LX/00og;-><init>(LX/00gu;LX/00oi;LX/00qb;)V

    const-class v0, LX/0089;

    :goto_2
    invoke-virtual {v2, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0hgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/000Z;

    invoke-interface {v0}, LX/000Z;->DrA()LX/00oi;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0hgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/000Z;

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->BtT()LX/00gu;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
