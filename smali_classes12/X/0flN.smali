.class public final LX/0flN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0IEC;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0flN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0flN;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p3, p0, LX/0flN;->$t:I

    iput-object p1, p0, LX/0flN;->A02:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0flN;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0flN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0flN;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0flN;->A01:Z

    const/16 v0, 0xb

    :goto_0
    new-instance v3, LX/0flN;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0flN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0flN;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0flN;->A01:Z

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0flN;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0flN;->A01:Z

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0flN;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0flN;->A01:Z

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0flN;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0flN;->A01:Z

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0flN;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0flN;->A01:Z

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0flN;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0flN;->A01:Z

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0flN;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0flN;->A01:Z

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0flN;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0flN;->A01:Z

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IEC;

    new-instance v3, LX/0flN;

    invoke-direct {v3, v0, p2}, LX/0flN;-><init>(LX/0IEC;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0flN;->A01:Z

    return-object v3

    :pswitch_9
    iget-boolean v2, p0, LX/0flN;->A01:Z

    iget-object v1, p0, LX/0flN;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_a
    iget-boolean v2, p0, LX/0flN;->A01:Z

    iget-object v1, p0, LX/0flN;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/0flN;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0flN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0flN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0flN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0flN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0flN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SwC;

    iget-object v1, v0, LX/0SwC;->A02:LX/0ZHK;

    iget-boolean v0, p0, LX/0flN;->A01:Z

    iput v2, p0, LX/0flN;->A00:I

    iget-object v2, v1, LX/0ZHK;->A00:LX/07qg;

    new-instance v1, LX/0HEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0HEI;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast p1, LX/06ld;

    iget-object v3, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/05t9;

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/05t9;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0922;

    iget-object v1, v2, LX/0922;->A02:LX/088X;

    sget-object v0, LX/0HHI;->A00:LX/0HHI;

    invoke-virtual {v1, v0}, LX/088X;->A0k(LX/0RVh;)V

    iget-object v4, v2, LX/0922;->A01:LX/00kx;

    iget-object v2, v3, LX/05t9;->A04:Ljava/util/List;

    iget-object v1, v3, LX/05t9;->A02:Ljava/util/List;

    iget-object v0, v3, LX/05t9;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0ViM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ViM;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0ViM;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0ViM;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0ViM;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v4, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0922;

    iget-object v4, v0, LX/0922;->A01:LX/00kx;

    sget-object v3, LX/0ViP;->A00:LX/0ViP;

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0922;

    iget-object v1, v0, LX/0922;->A03:LX/10AB;

    iget-boolean v0, p0, LX/0flN;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v6, p0, LX/0flN;->A00:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object v2

    :cond_4
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0922;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0922;->A04:Z

    iget-object v1, v2, LX/0922;->A01:LX/00kx;

    sget-object v0, LX/0ViP;->A00:LX/0ViP;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0922;->A02:LX/088X;

    sget-object v0, LX/0HHH;->A00:LX/0HHH;

    invoke-virtual {v1, v0}, LX/088X;->A0k(LX/0RVh;)V

    iget-object v2, v1, LX/088X;->A0A:LX/0mnD;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "Failed to fetch Hatch social context"

    invoke-interface {v2, v1, v0}, LX/0mnD;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v0, LX/088t;

    iget-object v5, v0, LX/088t;->A0E:LX/06lu;

    iget-boolean v0, p0, LX/0flN;->A01:Z

    new-instance v3, LX/0IFw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0IFw;->A00:Z

    goto/16 :goto_4

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v0, LX/088t;

    iget-object v5, v0, LX/088t;->A0E:LX/06lu;

    iget-boolean v0, p0, LX/0flN;->A01:Z

    new-instance v3, LX/0IG0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0IG0;->A00:Z

    goto/16 :goto_4

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-boolean v0, p0, LX/0flN;->A01:Z

    iput v3, p0, LX/0flN;->A00:I

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v0, p0, LX/0flN;->A01:Z

    iput v3, p0, LX/0flN;->A00:I

    invoke-static {v1, p0, v0}, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_5
    iget-boolean v1, p0, LX/0flN;->A01:Z

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IEC;

    iget-object v5, v0, LX/0IEC;->A08:LX/06lu;

    sget-object v3, LX/0aBG;->A00:LX/0aBG;

    iput-boolean v1, p0, LX/0flN;->A01:Z

    goto/16 :goto_5

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flN;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0flN;->A01:Z

    iget-object v0, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v0, LX/096r;

    iget-object v1, v0, LX/096r;->A08:LX/06lu;

    if-eqz v3, :cond_5

    sget-object v0, LX/0KJW;->A00:LX/0KJW;

    iput v4, p0, LX/0flN;->A00:I

    :goto_3
    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_5
    sget-object v0, LX/0KK1;->A00:LX/0KK1;

    iput v5, p0, LX/0flN;->A00:I

    goto :goto_3

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0QWZ;->A01:LX/0PBt;

    invoke-virtual {v0, v5}, LX/0PBt;->A02(Z)V

    goto/16 :goto_1

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0flN;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/07qh;

    const/4 v3, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0fym;

    invoke-direct {v0, v1, v3}, LX/0fym;-><init>(ILX/07nn;)V

    iput v5, p0, LX/0flN;->A00:I

    invoke-static {p0, v0, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0flN;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v3, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v0, LX/092R;

    iget-object v5, v0, LX/092R;->A0A:LX/06lu;

    const/16 v0, 0x461

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136bc2

    new-instance v3, LX/0LD5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0LD5;->A00:I

    iput-object v1, v3, LX/0LD5;->A01:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput v4, p0, LX/0flN;->A00:I

    invoke-interface {v5, v3, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v0, LX/092R;

    iget-object v1, v0, LX/092R;->A04:LX/0OVr;

    iget-boolean v0, p0, LX/0flN;->A01:Z

    iput v3, p0, LX/0flN;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0OVr;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    return-object v2

    :cond_a
    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_d

    const v3, 0x2805b

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qz4;

    iget-object v0, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v0, LX/092R;

    iget-object v2, v0, LX/092R;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/092R;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0Qz4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v0, LX/0SAo;->A02:Ljava/util/List;

    sget-object v0, LX/04zu;->A0Q:LX/04zu;

    invoke-static {v2, v0, v1}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    iget-boolean v0, p0, LX/0flN;->A01:Z

    iput v3, p0, LX/0flN;->A00:I

    invoke-static {v1, p0, v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A01(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_a
    iget v0, p0, LX/0flN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0flN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XLP;

    iget-object v1, v0, LX/0XLP;->A02:LX/0O3d;

    iget-boolean v0, p0, LX/0flN;->A01:Z

    iput v2, p0, LX/0flN;->A00:I

    iget-object v2, v1, LX/0O3d;->A00:LX/07qg;

    new-instance v1, LX/0HEU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0HEU;->A00:Z

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
