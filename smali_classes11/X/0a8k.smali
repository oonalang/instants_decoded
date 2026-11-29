.class public final LX/0a8k;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0a8k;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0a8k;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0a8k;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0a8k;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0Pl6;I)V
    .locals 1

    iput p4, p0, LX/0a8k;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    const/16 v0, 0xa

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0a8k;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0a8k;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0a8k;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0a8k;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0a8k;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0a8k;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0a8k;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v9, p0, LX/0a8k;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v0, p0, LX/0a8k;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    iget-object v8, v0, LX/0QKr;->A06:LX/0578;

    iget-object v7, v8, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0578;->A0E:LX/0575;

    iget-object v3, v0, LX/0QKr;->A04:LX/05ow;

    iget-object v1, v8, LX/0578;->A0L:LX/0TJk;

    iget-object v0, p0, LX/0a8k;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {v7, v6, v3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v4, LX/0HYz;

    invoke-direct {v4, v7, v3}, LX/0GGD;-><init>(Lcom/instagram/common/session/UserSession;LX/05ow;)V

    iput-object v9, v4, LX/0HYz;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0HYz;->A02:LX/0575;

    iput-object v1, v4, LX/0HYz;->A04:LX/0TJk;

    iput-object v8, v4, LX/0HYz;->A03:LX/0578;

    const/16 v0, 0x43

    invoke-static {v4, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0HYz;->A0E:LX/14ze;

    new-instance v1, LX/0FWs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00qc;->A00:LX/00qc;

    invoke-static {v1, v2, v0}, LX/00ob;->A01(LX/00gu;LX/000Z;LX/00qb;)LX/00og;

    move-result-object v1

    const-class v0, LX/0645;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v3

    check-cast v3, LX/0645;

    iput-object v3, v4, LX/0HYz;->A06:LX/0645;

    const/16 v1, 0x18

    new-instance v0, LX/0hlo;

    invoke-direct {v0, v4, v1}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0HYz;->A0B:LX/14ze;

    const/16 v1, 0x17

    new-instance v0, LX/0hlo;

    invoke-direct {v0, v4, v1}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0HYz;->A0A:LX/14ze;

    const/16 v2, 0x16

    new-instance v0, LX/0hlo;

    invoke-direct {v0, v4, v2}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0HYz;->A09:LX/14ze;

    const/16 v1, 0x2e

    new-instance v0, LX/0tno;

    invoke-direct {v0, v4, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0HYz;->A08:LX/14ze;

    const/16 v1, 0x2f

    new-instance v0, LX/0tno;

    invoke-direct {v0, v4, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0HYz;->A0C:LX/14ze;

    const/16 v1, 0x30

    new-instance v0, LX/0tno;

    invoke-direct {v0, v4, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0HYz;->A0D:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v4, v1}, LX/0vaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0HYz;->A07:LX/14ze;

    iget-object v1, v3, LX/0645;->A01:LX/19yo;

    new-instance v0, LX/0XgL;

    invoke-direct {v0, v2, v4, v1}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0HYz;->A0F:LX/07tp;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v8, p0, LX/0a8k;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01:LX/0icb;

    sget-object v0, LX/0EMZ;->A03:LX/0EMZ;

    invoke-virtual {v1, v0}, LX/0icb;->A00(LX/0EMZ;)Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    move-result-object v7

    invoke-static {v8}, LX/0dDj;->A00(Lcom/instagram/common/session/UserSession;)LX/08jn;

    move-result-object v6

    iget-object v4, p0, LX/0a8k;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0a8k;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/0Dfq;

    invoke-direct {v0, v5}, LX/0Dfq;-><init>(LX/0faJ;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iput-object v6, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:LX/08jn;

    iput-object v4, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A05:LX/07xp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/07Oa;->A00(Lcom/instagram/common/session/UserSession;)LX/08jl;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x646a8dcc

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v8, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iput-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A02:LX/08jl;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A06:LX/07ya;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v1, v3, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A05:LX/07yb;

    iput-object v0, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A04:LX/07tp;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0a8k;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dts;

    iget-object v1, v0, LX/0Dts;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QcP;

    iget-object v0, v0, LX/0QcP;->A01:LX/0QcN;

    iget-object v6, v0, LX/0QcN;->A02:LX/07ya;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QcP;

    iget-object v0, v0, LX/0QcP;->A02:LX/0QcO;

    iget-object v5, v0, LX/0QcO;->A02:LX/07ya;

    iget-object v3, p0, LX/0a8k;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ca;

    iget-object v0, p0, LX/0a8k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QdO;

    iget-object v0, v0, LX/0QdO;->A01:LX/0Fwj;

    iget-object v2, v0, LX/0Fwj;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0Fwj;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Fwj;->A02:Z

    invoke-static {v6, v5, v2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0BhI;

    invoke-direct {v4}, LX/0Iqb;-><init>()V

    iput-object v6, v4, LX/0BhI;->A04:LX/19yo;

    iput-object v5, v4, LX/0BhI;->A03:LX/19yo;

    iput-object v3, v4, LX/0BhI;->A00:LX/06ca;

    iput-object v2, v4, LX/0BhI;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0BhI;->A02:Ljava/lang/String;

    iput-boolean v0, v4, LX/0BhI;->A05:Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0a8k;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QcM;

    iget-object v0, v1, LX/0QcM;->A01:LX/0QcQ;

    iget-object v6, v0, LX/0QcQ;->A02:LX/07ya;

    iget-object v0, p0, LX/0a8k;->A02:Ljava/lang/Object;

    check-cast v0, LX/035X;

    invoke-virtual {v0}, LX/035X;->A2i()LX/06ca;

    move-result-object v5

    iget-object v3, v1, LX/0QcM;->A00:LX/0GYP;

    iget-object v0, p0, LX/0a8k;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;

    iget-object v2, v0, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A02:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A03:Z

    invoke-static {v6, v3, v2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0BCU;

    invoke-direct {v4}, LX/0Iqb;-><init>()V

    iput-object v6, v4, LX/0BCU;->A04:LX/07tp;

    iput-object v5, v4, LX/0BCU;->A01:LX/06ca;

    iput-object v3, v4, LX/0BCU;->A00:LX/0GYP;

    iput-object v2, v4, LX/0BCU;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0BCU;->A03:Ljava/lang/String;

    iput-boolean v0, v4, LX/0BCU;->A05:Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0a8k;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0a8k;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v1, p0, LX/0a8k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    const/4 v12, 0x0

    invoke-static {v2, v0, v1}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v4, LX/01L8;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v2, v4, LX/01L8;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/01L8;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    new-instance v0, LX/0a0F;

    invoke-direct {v0, v1}, LX/0a0F;-><init>(LX/0a0z;)V

    iput-object v0, v4, LX/01L8;->A01:LX/0a0F;

    const/4 v6, 0x0

    const-string v9, ""

    new-instance v5, LX/03TV;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/03TV;-><init>(LX/0RUu;LX/02XP;LX/05KW;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v5}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/01L8;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/01L8;->A04:LX/19yo;

    invoke-virtual {v4}, LX/01L8;->A0h()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0a8k;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0a8k;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BBx;

    iget-object v0, p0, LX/0a8k;->A02:Ljava/lang/Object;

    check-cast v0, LX/000Z;

    new-instance v1, LX/00og;

    invoke-direct {v1, v0}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/02OT;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/02OT;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0Gix;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Gix;->A01:Landroid/view/View;

    iput-object v2, v4, LX/0Gix;->A02:LX/0BBx;

    iput-object v0, v4, LX/0Gix;->A03:LX/02OT;

    const/4 v0, -0x1

    iput v0, v4, LX/0Gix;->A00:I

    new-instance v0, LX/0Kb0;

    invoke-direct {v0, v4}, LX/0Kb0;-><init>(LX/0Gix;)V

    iput-object v0, v4, LX/0Gix;->A04:Ljava/lang/Runnable;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0a8k;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0a8k;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0a8k;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Y:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0FSZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0FSZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0FSZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0573;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0573;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/08gY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/08gY;->A00:LX/0573;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0a8k;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Pl6;

    iget-object v12, v4, LX/0Pl6;->A0G:LX/0578;

    iget-object v11, v12, LX/0578;->A0E:LX/0575;

    iget-object v10, v4, LX/0Pl6;->A0D:LX/0579;

    iget-object v0, v4, LX/0Pl6;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/065W;

    iget-object v0, v4, LX/0Pl6;->A0G:LX/0578;

    iget-object v6, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0a8k;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0a8k;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lm;

    iget-object v7, v4, LX/0Pl6;->A0H:Ljava/lang/String;

    iget-object v3, v4, LX/0Pl6;->A0C:LX/05ow;

    iget-object v2, v4, LX/0Pl6;->A0E:LX/0571;

    const/16 v1, 0x25

    new-instance v0, LX/0hhn;

    invoke-direct {v0, v4, v1}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/0Two;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0Two;->A07:LX/0575;

    iput-object v12, v4, LX/0Two;->A09:LX/0578;

    iput-object v10, v4, LX/0Two;->A05:LX/0579;

    iput-object v9, v4, LX/0Two;->A08:LX/065W;

    iput-object v6, v4, LX/0Two;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0Two;->A01:LX/06lm;

    iput-object v7, v4, LX/0Two;->A0G:Ljava/lang/String;

    iput-object v3, v4, LX/0Two;->A04:LX/05ow;

    iput-object v2, v4, LX/0Two;->A06:LX/0571;

    iput-object v0, v4, LX/0Two;->A0I:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0I8m;->A0D:LX/0I8m;

    iput-object v0, v4, LX/0Two;->A0E:LX/0I8m;

    invoke-static {v6}, LX/09z1;->A00(Lcom/instagram/common/session/UserSession;)LX/0cGu;

    move-result-object v0

    iput-object v0, v4, LX/0Two;->A0D:LX/0cGu;

    iget-object v0, v3, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v4, LX/0Two;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v4, LX/0Two;->A00:Landroid/content/Context;

    const v0, 0x1002c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcV;

    invoke-virtual {v0, v6}, LX/0CcV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KVQ;

    move-result-object v0

    iput-object v0, v4, LX/0Two;->A03:LX/0KVQ;

    const/4 v3, 0x0

    const-string v2, "BASEL"

    invoke-static {v5, v6}, LX/0139;->A0K(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    new-instance v1, LX/06N2;

    invoke-direct {v1, v5, v6, v0, v2}, LX/06N2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;Ljava/lang/String;)V

    sget-object v0, LX/00qc;->A00:LX/00qc;

    invoke-static {v1, v5, v0}, LX/00ob;->A01(LX/00gu;LX/000Z;LX/00qb;)LX/00og;

    move-result-object v1

    const-class v0, LX/02QT;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/02QT;

    iput-object v0, v4, LX/0Two;->A0F:LX/02QT;

    new-instance v1, LX/00og;

    invoke-direct {v1, v5}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/02KP;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/02KP;

    iput-object v0, v4, LX/0Two;->A0B:LX/02KP;

    const/4 v1, 0x5

    new-instance v0, LX/0hdk;

    invoke-direct {v0, v4, v1}, LX/0hdk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0Two;->A0H:LX/14ze;

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0a8k;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QKr;

    iget-object v1, v3, LX/0QKr;->A06:LX/0578;

    iget-object v9, v1, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a8k;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/012U;->A0e(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v8

    iget-object v0, v3, LX/0QKr;->A06:LX/0578;

    iget-object v7, v0, LX/0578;->A0E:LX/0575;

    iget-object v0, v3, LX/0QKr;->A04:LX/05ow;

    iget-object v6, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v3, LX/0QKr;->A0D:LX/14ze;

    iget-object v2, v1, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, p0, LX/0a8k;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    new-instance v1, LX/00og;

    invoke-direct {v1, v0}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/0628;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/0628;

    :goto_1
    iget-object v0, v3, LX/0QKr;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v9, v7, v6, v5}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0TEy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0TEy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0TEy;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/0TEy;->A04:LX/0575;

    iput-object v6, v4, LX/0TEy;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v4, LX/0TEy;->A07:LX/14ze;

    iput-object v2, v4, LX/0TEy;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v1, v4, LX/0TEy;->A03:LX/0628;

    iput-object v0, v4, LX/0TEy;->A0A:LX/07to;

    const/4 v2, 0x0

    sget-object v1, LX/0TEy;->A0H:LX/0Hya;

    new-instance v0, LX/0CiG;

    invoke-direct {v0, v1, v2, v3, v3}, LX/0CiG;-><init>(LX/0Hya;LX/0BRt;ZZ)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0TEy;->A0F:LX/07ya;

    invoke-static {v2}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0TEy;->A0G:LX/07ya;

    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0TEy;->A08:LX/14ze;

    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0TEy;->A09:LX/14ze;

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0a8k;->A02:Ljava/lang/Object;

    check-cast v0, LX/03xW;

    iget-object v2, v0, LX/03xW;->A01:LX/06lm;

    iget-object v1, p0, LX/0a8k;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jf;

    new-instance v0, LX/01uM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/01uM;->A00:LX/06jf;

    invoke-static {v0, v2}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0097;

    goto/16 :goto_3

    :pswitch_9
    iget-object v6, p0, LX/0a8k;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0a8k;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0a8k;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Pl6;

    iget-object v0, v7, LX/0Pl6;->A0G:LX/0578;

    iget-object v4, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Pl6;->A0e:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hib;

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0IHQ;->A0c:LX/0IHQ;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0IHQ;->A0b:LX/0IHQ;

    :goto_2
    new-instance v3, LX/0Ikc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Ikc;->A00:LX/0IHQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0Pl6;->A0C:LX/05ow;

    iget-object v2, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v7, LX/0Pl6;->A0G:LX/0578;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0FUK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0FUK;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v0, LX/0FUK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0FUK;->A02:LX/0Ikc;

    iput-object v2, v0, LX/0FUK;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0FUK;->A03:LX/0578;

    invoke-static {v0, v6}, LX/0255;->A0G(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0565;

    goto :goto_3

    :pswitch_a
    iget-object v3, p0, LX/0a8k;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0a8k;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0a8k;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v0, v0, LX/0Pl6;->A0G:LX/0578;

    iget-object v1, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0FSx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0FSx;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, LX/0FSx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0255;->A0G(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0549;

    goto :goto_3

    :pswitch_b
    iget-object v5, p0, LX/0a8k;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0a8k;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, p0, LX/0a8k;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Pl6;

    iget-object v0, v1, LX/0Pl6;->A0G:LX/0578;

    iget-object v3, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Pl6;->A0C:LX/05ow;

    iget-object v2, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0Pl6;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0FTz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0FTz;->A00:Landroid/content/Context;

    iput-object v3, v0, LX/0FTz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0FTz;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0FTz;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0255;->A0G(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0689;

    :goto_3
    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_7
    .end packed-switch
.end method
