.class public final LX/0NtH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0NtH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0NtH;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/10lz;LX/10qz;I)V
    .locals 1

    iput p3, p0, LX/0NtH;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    const/16 v0, 0x32

    if-eq p3, v0, :cond_0

    const/16 v0, 0x34

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0NtH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtH;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0NtH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtH;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;
    .locals 1

    new-instance v0, LX/0NtH;

    invoke-direct {v0, p3, p1, p2}, LX/0NtH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0NtH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v3, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v3, LX/05GP;

    sget-object v2, LX/0DC8;->A06:LX/0DC8;

    invoke-static {v3}, LX/05GP;->A02(LX/05GP;)LX/0BGE;

    move-result-object v1

    sget-object v0, LX/0FeF;->$redex_init_class:LX/0FeF;

    iget-object v0, v1, LX/0BGE;->A06:LX/0BFI;

    iget-object v0, v0, LX/0BFI;->A00:LX/0KQY;

    invoke-static {v2, v0, v3}, LX/05GP;->A03(LX/0DC8;LX/0KQY;LX/05GP;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v7, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v7, LX/05GP;

    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/09E6;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09E6;->A02:LX/085c;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v7}, LX/05GP;->A02(LX/05GP;)LX/0BGE;

    move-result-object v0

    iget-object v5, v0, LX/0BGE;->A02:LX/09I0;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/09I0;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {v3, v7, v1}, LX/05GP;->A07(LX/0KQY;LX/05GP;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :cond_2
    if-eqz v6, :cond_a

    iget-boolean v0, v7, LX/05GP;->A0T:Z

    if-nez v0, :cond_a

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/09I0;->A04:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iput-boolean v4, v7, LX/05GP;->A0T:Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v7, v0}, LX/05GP;->A07(LX/0KQY;LX/05GP;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :cond_3
    move-object v1, v3

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v4, LX/05GP;

    iget-object v1, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v1, LX/09E6;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/09E6;->A02:LX/085c;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/09E6;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v4}, LX/05GP;->A02(LX/05GP;)LX/0BGE;

    move-result-object v0

    iget-object v0, v0, LX/0BGE;->A02:LX/09I0;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/09I0;->A04:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    if-eqz v3, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    :cond_5
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v4, v0}, LX/05GP;->A07(LX/0KQY;LX/05GP;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :cond_6
    move-object v1, v2

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v2, LX/05GP;

    invoke-virtual {v2}, LX/05GP;->A0j()V

    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/05GP;->A02(LX/05GP;)LX/0BGE;

    move-result-object v0

    iget-object v0, v0, LX/0BGE;->A02:LX/09I0;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/09I0;->A02:LX/0CzB;

    sget-object v0, LX/0CzB;->A03:LX/0CzB;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0CzB;->A02:LX/0CzB;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0CzB;->A06:LX/0CzB;

    if-ne v1, v0, :cond_a

    :cond_7
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/05GP;->A07(LX/0KQY;LX/05GP;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_6
    iget-object v1, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B70;

    iget-object v0, v0, LX/0B70;->A00:LX/0KQY;

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n(ZZZ)V

    goto/16 :goto_d

    :pswitch_8
    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_9
    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_a
    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_b
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A0a:LX/0DHQ;

    sget-object v0, LX/0HVP;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v1, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMd;

    iget-object v0, v1, LX/0qMd;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, -0x3a98

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A0W:LX/0DHQ;

    sget-object v0, LX/0HVP;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v1, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMd;

    iget-object v0, v1, LX/0qMd;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x3a98

    :goto_2
    invoke-virtual {v1, v0}, LX/0qMd;->A04(I)V

    goto/16 :goto_d

    :pswitch_d
    iget-object v1, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ReplyAttribution;

    check-cast v0, LX/07I3;

    iget-object v0, v0, LX/07I3;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ReplyAttribution;

    check-cast v0, LX/07I4;

    iget-object v0, v0, LX/07I4;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_f
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ReplyAttribution;

    check-cast v0, LX/07H8;

    iget-object v0, v0, LX/07H8;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BwW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BwW;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v1, LX/07R1;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbO;

    invoke-interface {v0, v1}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_d

    :pswitch_11
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v1, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mzh;

    goto/16 :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v1, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bx3;

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v1, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v1, LX/07QQ;

    goto :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A2S:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    sget-object v1, LX/0NSi;->A00:LX/0NSi;

    goto :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetData;

    check-cast v0, Lcom/meta/hatch/model/OptionWidgetData;

    iget-object v0, v0, Lcom/meta/hatch/model/OptionWidgetData;->A01:Ljava/lang/String;

    new-instance v1, LX/07Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Q3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v0, LX/07S0;

    new-instance v1, LX/07Q5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Q5;->A00:LX/0Mzj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_17
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mzj;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07Q5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Q5;->A00:LX/0Mzj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Z9;

    iget-object v7, v0, LX/08Z9;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/08Z9;->A00:Ljava/lang/String;

    if-nez v8, :cond_8

    invoke-static {v7, v7}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_8
    iget-object v9, v0, LX/08Z9;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    const/4 v12, 0x0

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v12}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/0DSp;

    invoke-direct {v1, v3, v4, v4}, LX/0DSp;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v2, v1}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_d

    :pswitch_19
    iget-object v1, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHQ;->A1Q:LX/0DHQ;

    goto :goto_4

    :pswitch_1a
    iget-object v1, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHQ;->A1R:LX/0DHQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09Xr;->A03:LX/09Xr;

    goto :goto_5

    :pswitch_1b
    iget-object v1, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHQ;->A1P:LX/0DHQ;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09Xr;->A02:LX/09Xr;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1c
    iget-object v1, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHQ;->A1P:LX/0DHQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1d
    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1e
    iget-object v2, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KUL;

    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0DHQ;->A1H:LX/0DHQ;

    invoke-static {v0, v2, v1}, LX/0KUL;->A00(LX/0DHQ;LX/0KUL;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_1f
    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUL;

    sget-object v2, LX/0DHP;->A13:LX/0DHP;

    sget-object v1, LX/0DHQ;->A3E:LX/0DHQ;

    const/4 v5, 0x0

    sget-object v4, LX/0b9x;->A0A:LX/0b9x;

    sget-object v3, LX/0DHK;->A0W:LX/0DHK;

    iget-object v0, v0, LX/0KUL;->A00:LX/0LLE;

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    sget-object v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_d

    :pswitch_20
    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A0u:LX/0DHQ;

    sget-object v0, LX/0DHP;->A0Q:LX/0DHP;

    goto :goto_8

    :pswitch_21
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A1r:LX/0DHQ;

    goto :goto_7

    :pswitch_22
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A1P:LX/0DHQ;

    :goto_7
    sget-object v0, LX/0DHP;->A0Q:LX/0DHP;

    invoke-static {v1, v2, v0}, LX/0LQM;->A02(LX/0DHQ;LX/0LLE;LX/0DHP;)V

    goto :goto_a

    :pswitch_23
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A34:LX/0DHQ;

    sget-object v0, LX/0DHP;->A0Q:LX/0DHP;

    invoke-static {v1, v2, v0}, LX/0LQM;->A02(LX/0DHQ;LX/0LLE;LX/0DHP;)V

    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_24
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A12:LX/0DHQ;

    sget-object v0, LX/0DHP;->A10:LX/0DHP;

    invoke-static {v1, v2, v0}, LX/0LQM;->A03(LX/0DHQ;LX/0LLE;LX/0DHP;)V

    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v0, LX/056S;

    iget-object v1, v0, LX/056S;->A02:LX/07qf;

    sget-object v0, LX/0NSx;->A00:LX/0NSx;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_25
    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A0u:LX/0DHQ;

    sget-object v0, LX/0DHP;->A0U:LX/0DHP;

    :goto_8
    invoke-static {v1, v2, v0}, LX/0LQM;->A03(LX/0DHQ;LX/0LLE;LX/0DHP;)V

    goto :goto_d

    :pswitch_26
    iget-object v2, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A12:LX/0DHQ;

    sget-object v0, LX/0DHP;->A0R:LX/0DHP;

    invoke-static {v1, v2, v0}, LX/0LQM;->A03(LX/0DHQ;LX/0LLE;LX/0DHP;)V

    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v0, LX/056S;

    iget-object v0, v0, LX/056S;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_d

    :pswitch_27
    iget-object v3, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHP;->A0P:LX/0DHP;

    sget-object v1, LX/0DHQ;->A12:LX/0DHQ;

    goto :goto_9

    :pswitch_28
    iget-object v3, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHP;->A0O:LX/0DHP;

    sget-object v1, LX/0DHQ;->A4F:LX/0DHQ;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0MMd;->A09(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v0, LX/023S;

    invoke-virtual {v0}, LX/023S;->A0j()V

    goto :goto_d

    :pswitch_29
    iget-object v3, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHP;->A0X:LX/0DHP;

    sget-object v1, LX/0DHQ;->A19:LX/0DHQ;

    :goto_9
    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0MMd;->A09(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;)V

    :goto_a
    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_2a
    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    iget-object v1, p0, LX/0NtH;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/10qz;->DmP()V

    :cond_9
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/10lz;->Aad(Z)V

    goto :goto_d

    :pswitch_2b
    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1I(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NWd;->A00:LX/0NWd;

    invoke-static {v1, v0}, LX/0MOb;->A0A(Landroidx/compose/runtime/MutableState;LX/0SoN;)V

    goto :goto_d

    :pswitch_2c
    iget-object v0, p0, LX/0NtH;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Nf;

    iget-object v0, v0, LX/06Nf;->A07:LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    iget-object v0, p0, LX/0NtH;->A00:Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/0223;->A1I(Ljava/lang/Object;)V

    :cond_a
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2c
    .end packed-switch
.end method
