.class public final LX/0MLA;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C96;LX/07nn;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x1a

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0MLA;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MLA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MLA;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0MLA;->$t:I

    iput-object p2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0MLA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0MLA;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_0
    new-instance v3, LX/0MLA;

    invoke-direct {v3, v1, p1, v0}, LX/0MLA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0MLA;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0MLA;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0MLA;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0MLA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0MLA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0MLA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0MLA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_1
    new-instance v3, LX/0MLA;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C96;

    new-instance v3, LX/0MLA;

    invoke-direct {v3, v0, p1}, LX/0MLA;-><init>(LX/0C96;LX/07nn;)V

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_1d
    iget-object v2, p0, LX/0MLA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MLA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_2
    new-instance v3, LX/0MLA;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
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
        :pswitch_1d
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0MLA;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0MLA;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0MLA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/07nn;

    iget-object v0, p0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C96;

    new-instance v2, LX/0MLA;

    invoke-direct {v2, v0, p1}, LX/0MLA;-><init>(LX/0C96;LX/07nn;)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/07nn;

    iget-object v1, p0, LX/0MLA;->A02:Ljava/lang/Object;

    new-instance v2, LX/0MLA;

    invoke-direct {v2, v1, p1, v0}, LX/0MLA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0MLA;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, LX/088m;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_e

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v1, LX/088m;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/088m;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QPJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "entry_point"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "customer_details_tos_impression"

    invoke-static {v4, v0, v3, v2}, LX/0Ex2;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/0Cj0;

    invoke-direct {v0, v1}, LX/0Cj0;-><init>(LX/088m;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0B8Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0B8Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0B8Z;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0B8Z;->A02:LX/0Cj0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1323c8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1323c9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0Fvq;

    invoke-direct {v0, v4, v1}, LX/0Fvq;-><init>(LX/0B8Z;I)V

    invoke-static {v2, v0, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v12

    const/4 v0, 0x3

    new-instance v1, LX/0Fbw;

    invoke-direct {v1, v4, v0}, LX/0Fbw;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1323ca

    new-instance v8, LX/0iNP;

    invoke-direct {v8, v1, v10, v0}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0Fbw;

    invoke-direct {v1, v4, v0}, LX/0Fbw;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1323c7

    new-instance v9, LX/0iNP;

    invoke-direct {v9, v1, v10, v0}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v14, 0x7f1323cb

    new-instance v7, LX/0ilA;

    move-object v11, v10

    move-object v13, v10

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/0ilA;-><init>(LX/0iNP;LX/0iNP;LX/0iNP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xa;

    invoke-direct {v0, v7}, LX/05xa;-><init>(LX/0ilA;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    const-string v2, ""

    goto/16 :goto_0

    :pswitch_0
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_54

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FWZ;

    iput v3, v0, LX/0MLA;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A01(LX/0FWZ;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MLA;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_5

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/0ClA;

    const/4 v3, 0x0

    if-eqz v11, :cond_9

    iget-object v0, v11, LX/0ClA;->A00:LX/09g9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_50

    if-eq v1, v4, :cond_50

    if-eq v1, v6, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    return-object v3

    :cond_3
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    iput v5, v0, LX/0MLA;->A00:I

    iget-object v1, v1, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A06:LX/18bz;

    invoke-static {v1, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-virtual {v1}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02()LX/0b6y;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/0b6y;->A07:LX/0b6y;

    if-eq v2, v1, :cond_8

    sget-object v0, LX/0b6y;->A05:LX/0b6y;

    if-ne v2, v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_8
    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0MLA;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00(Lcom/instagram/hatch/IgHatchMuseEligibilitySource;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_2

    return-object v3

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_54

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    sget-object v4, LX/09i3;->A05:LX/09i3;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    iput v2, v0, LX/0MLA;->A00:I

    const-string v6, "oauth/callback"

    sget-object v7, LX/06cw;->A00:LX/06cw;

    const/4 v10, 0x0

    move-object v8, v0

    move-object v9, v1

    move v11, v2

    invoke-static/range {v4 .. v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/09i3;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_e

    :cond_9
    return-object v3

    :pswitch_3
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_54

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/api/HatchSession;

    iget-object v3, v0, LX/0MLA;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xe

    goto :goto_1

    :pswitch_4
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_54

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/api/HatchSession;

    iget-object v3, v0, LX/0MLA;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xf

    :goto_1
    invoke-static {v3, v2, v1}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v2

    iput v5, v0, LX/0MLA;->A00:I

    const-string v1, "eligibility read"

    invoke-static {v4, v1, v0, v2}, Lcom/meta/hatch/api/HatchSession;->A01(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_54

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object v2, v4, LX/06lq;->A00:Ljava/lang/Object;

    :cond_a
    iput-object v2, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_b

    const-string v1, "viewer"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_c
    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput v5, v0, LX/0MLA;->A00:I

    const-string v4, "viewer"

    sget-object v2, LX/09i3;->A04:LX/09i3;

    const-wide/16 v7, 0x2710

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/09i3;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eq v0, v10, :cond_e

    return-object v0

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_54

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    sget-object v4, LX/09i3;->A05:LX/09i3;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    iput v2, v0, LX/0MLA;->A00:I

    const-string v6, "api_key_auth/callback"

    sget-object v7, LX/06cw;->A00:LX/06cw;

    move-object v8, v0

    move-object v9, v1

    move v10, v2

    move v11, v2

    invoke-static/range {v4 .. v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/09i3;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_e

    return-object v3

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_54

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    sget-object v4, LX/09i3;->A05:LX/09i3;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    iput v2, v0, LX/0MLA;->A00:I

    const-string v6, "consent_auth/callback"

    sget-object v7, LX/06cw;->A00:LX/06cw;

    move-object v8, v0

    move-object v9, v1

    move v10, v2

    move v11, v2

    invoke-static/range {v4 .. v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/09i3;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_e

    return-object v3

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_54

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, LX/023Q;

    iget-object v2, v1, LX/023Q;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, v0, LX/0MLA;->A00:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06(Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_3

    :pswitch_9
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_54

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ndu;

    invoke-interface {v3}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v2

    invoke-interface {v3}, LX/0Ndu;->Bzm()LX/0Na6;

    move-result-object v1

    new-instance v5, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v5, v1, v2}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/0Na6;LX/0Na7;)V

    invoke-interface {v3}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v4

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-class v3, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    const/4 v2, 0x4

    new-instance v1, LX/0Mqm;

    invoke-direct {v1, v2, v5, v4, v6}, LX/0Mqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iput v7, v0, LX/0MLA;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_e

    return-object v8

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_54

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, v0, LX/0MLA;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :pswitch_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_54

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, v0, LX/0MLA;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :pswitch_c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_54

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput v4, v0, LX/0MLA;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_e

    return-object v5

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_54

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Xt;

    iput v3, v0, LX/0MLA;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A04(LX/05Xt;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    :goto_3
    if-ne v10, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, LX/088m;

    iput-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0MLA;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    :cond_e
    return-object v10

    :pswitch_e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1b

    iget-object v8, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v8, LX/05yk;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v8}, LX/05yk;->A00()Ljava/lang/Object;

    iget-object v4, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GkV;

    iget-object v1, v4, LX/0GkV;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v4, LX/0GkV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v4, LX/0GkV;->A04:LX/0jKj;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0jKj;->A00()V

    :cond_10
    const/4 v1, 0x0

    iput-object v1, v4, LX/0GkV;->A04:LX/0jKj;

    iget-object v2, v4, LX/0GkV;->A06:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_11
    :goto_4
    iput-object v8, v0, LX/0MLA;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0MLA;->A00:I

    invoke-virtual {v8, v0}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_f

    return-object v3

    :cond_12
    iget-object v1, v4, LX/0GkV;->A04:LX/0jKj;

    if-nez v1, :cond_13

    iget-object v6, v4, LX/0GkV;->A03:LX/0mhJ;

    const/16 v2, 0x13

    new-instance v1, LX/0MeR;

    invoke-direct {v1, v4, v2}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/0mhJ;->GbR(Lkotlin/jvm/functions/Function0;)LX/0jKj;

    move-result-object v1

    iput-object v1, v4, LX/0GkV;->A04:LX/0jKj;

    :cond_13
    iget-object v9, v4, LX/0GkV;->A0G:LX/07qf;

    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v13, v4, LX/0GkV;->A01:LX/0mkz;

    invoke-interface {v13}, LX/0mkz;->C8N()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v13, v6, v7}, LX/0mkz;->CUd(J)Ljava/lang/Long;

    move-result-object v12

    :goto_5
    iget-object v1, v4, LX/0GkV;->A05:Ljava/lang/Long;

    invoke-static {v12, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v4, LX/0GkV;->A06:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_7

    :cond_14
    invoke-interface {v13, v6, v7}, LX/0mkz;->CUc(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_5

    :cond_15
    iget-object v1, v4, LX/0GkV;->A06:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_16

    invoke-interface {v1, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_16
    iget-object v14, v4, LX/0GkV;->A0F:LX/06lu;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v11, v4, LX/0GkV;->A03:LX/0mhJ;

    sub-long/2addr v1, v6

    const/16 v7, 0x2c

    new-instance v6, LX/0opX;

    invoke-direct {v6, v14, v7}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v6, v1, v2}, LX/0mhJ;->G0g(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    :goto_6
    iput-object v1, v4, LX/0GkV;->A06:Ljava/util/concurrent/Future;

    iput-object v12, v4, LX/0GkV;->A05:Ljava/lang/Long;

    goto :goto_7

    :cond_17
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    if-eqz v15, :cond_18

    invoke-interface {v13}, LX/0mkz;->C9f()LX/0M4Z;

    move-result-object v2

    sget-object v1, LX/0M4Z;->A03:LX/0M4Z;

    if-ne v2, v1, :cond_18

    iget-object v1, v4, LX/0GkV;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    iput-boolean v10, v4, LX/0GkV;->A0I:Z

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-boolean v1, v4, LX/0GkV;->A0I:Z

    if-nez v1, :cond_1a

    iput-boolean v5, v4, LX/0GkV;->A0I:Z

    const-string v6, "re-check threw; reporting not blocking with exceptions"

    :try_start_1
    iget-object v1, v4, LX/0GkV;->A0D:LX/10AB;

    invoke-interface {v1, v6, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v2, "failure reporter threw"

    const-string v1, "FocusWindowStatusPublisher"

    invoke-static {v1, v2, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v6, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_8
    const/4 v1, 0x0

    :goto_9
    invoke-static {v9, v1}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_4

    :cond_1b
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GkV;

    :try_start_2
    iget-object v1, v6, LX/0GkV;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RTm;

    if-eqz v2, :cond_1c

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0RTm;->A00:Ljava/lang/ref/WeakReference;

    :goto_a
    iput-object v2, v6, LX/0GkV;->A02:LX/0RTm;

    goto :goto_b

    :cond_1c
    const/4 v2, 0x0

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v8

    const-string v7, "time zone receiver failed to register; relying on the heartbeat"

    :try_start_3
    iget-object v1, v6, LX/0GkV;->A0D:LX/10AB;

    invoke-interface {v1, v7, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v4

    const-string v2, "failure reporter threw"

    const-string v1, "FocusWindowStatusPublisher"

    invoke-static {v1, v2, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v7, v8}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    iget-object v4, v6, LX/0GkV;->A01:LX/0mkz;

    const/16 v2, 0x14

    new-instance v1, LX/0MeR;

    invoke-direct {v1, v6, v2}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/0mkz;->GbS(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    iput-object v1, v6, LX/0GkV;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0GkV;->A00:LX/0oqk;

    if-eqz v2, :cond_1d

    const/4 v1, 0x0

    invoke-virtual {v2, v6, v1}, LX/0oqk;->A01(LX/03aI;Z)V

    :cond_1d
    iget-object v2, v6, LX/0GkV;->A0F:LX/06lu;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0GkV;->A0F:LX/06lu;

    invoke-interface {v1}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v8

    goto/16 :goto_4

    :pswitch_f
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, LX/06le;

    iget-object v2, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    instance-of v0, v11, LX/06ld;

    if-eqz v0, :cond_25

    invoke-static {v11}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x78a01d65

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v3, :cond_24

    const v0, 0x769adef8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03U1;

    invoke-direct {v0, v1}, LX/03U1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v1, 0xa9

    new-instance v5, LX/06ie;

    invoke-direct {v5, v2, v1}, LX/06ie;-><init>(Ljava/util/List;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "enable_tya_tentpole"

    invoke-virtual {v4, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {v5, v4, v1}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0Mmi;->A00:LX/0Mmi;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "ConfirmInterestPickerInterestsMutation"

    const-string v13, "xig_confirm_interest_picker_interests"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/06gu;

    move-result-object v1

    iput v3, v0, LX/0MLA;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_1e

    return-object v10

    :cond_20
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v6}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x67b832d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x38a11f72

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-static {v4}, LX/0141;->A0c(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_21

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v0}, LX/01F1;->A05(LX/06cn;Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v19

    sget-object v5, LX/0AX4;->A05:LX/0AX4;

    const v0, -0x2140a3e2

    invoke-interface {v4, v5, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AX4;

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03(LX/0AX4;)LX/09YL;

    move-result-object v10

    const v0, 0x49bf7eac    # 1568725.5f

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v22

    invoke-static {v4}, LX/0141;->A0a(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/0141;->A0Z(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/0141;->A0b(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    const v0, 0x23fccffa

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/4 v8, 0x0

    new-instance v7, LX/09On;

    move-object v9, v8

    move-object v13, v8

    move-object/from16 v18, v8

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v7 .. v24}, LX/09On;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Egf;

    iget-object v1, v0, LX/0Egf;->A02:LX/09YL;

    sget-object v0, LX/09YL;->A02:LX/09YL;

    if-ne v1, v0, :cond_23

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    const-string v0, "Failed to confirm interest picker interests"

    goto :goto_f

    :cond_25
    instance-of v0, v11, LX/00CK;

    if-nez v0, :cond_27

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v2, v6}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0E(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/util/List;)V

    invoke-static {v3}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v11

    :cond_27
    instance-of v0, v11, LX/06ld;

    if-eqz v0, :cond_28

    return-object v11

    :cond_28
    instance-of v0, v11, LX/00CK;

    if-eqz v0, :cond_2b

    invoke-static {v11}, LX/01F1;->A0b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/078r;

    if-eqz v0, :cond_29

    check-cast v1, LX/078r;

    if-eqz v1, :cond_29

    iget-object v0, v1, LX/078r;->A03:Ljava/lang/String;

    if-nez v0, :cond_2a

    :cond_29
    const-string v0, "Error confirming interest picker interests"

    :cond_2a
    :goto_f
    invoke-static {v0}, LX/01F1;->A0F(Ljava/lang/String;)LX/00CK;

    move-result-object v3

    return-object v3

    :cond_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MLA;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2d

    if-ne v2, v3, :cond_3f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    iget-object v2, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BDv;

    iget-object v1, v1, LX/0BDv;->A05:Ljava/lang/String;

    iput v4, v0, LX/0MLA;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_2d
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BDv;

    iget-object v1, v1, LX/0BDv;->A05:Ljava/lang/String;

    iput v3, v0, LX/0MLA;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0E(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2c

    return-object v10

    :pswitch_11
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2e

    :try_start_4
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_2e
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_49

    :try_start_5
    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndu;

    invoke-interface {v1}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v4

    const-string v3, "muse_chat_preview"

    const-string v2, "no_vm"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/00fU;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput v5, v0, LX/0MLA;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/0Nbg;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to save the no-VM mark"

    const-string v0, "HatchPreviewStore"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :catch_5
    move-exception v0

    throw v0

    :pswitch_12
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_30

    iget-object v3, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    iget-object v0, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0n:Lkotlinx/serialization/json/JsonObject;

    return-object v11

    :cond_30
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_31

    const-string v1, "viewer"

    invoke-static {v1, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_32

    :cond_31
    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_32
    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput-object v3, v0, LX/0MLA;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0MLA;->A00:I

    const-string v13, "takeover"

    const-wide/32 v16, 0x5f370

    iget-object v12, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    sget-object v11, LX/09i3;->A05:LX/09i3;

    move-object v14, v0

    move-object v15, v1

    invoke-static/range {v11 .. v17}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/09i3;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_2f

    return-object v10

    :pswitch_13
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_3f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Jlb;

    iget-object v4, v1, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mzh;

    check-cast v1, LX/07QR;

    iget-object v3, v1, LX/07QR;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/07QR;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/07QR;->A02:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput v5, v0, LX/0MLA;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_14
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_35

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    check-cast v11, Ljava/io/File;

    iget-object v6, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Jlb;

    iget-object v0, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-nez v4, :cond_34

    const-string v4, "application/octet-stream"

    :cond_34
    const-string v3, "android.intent.action.VIEW"

    iget-object v1, v6, LX/0Jlb;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01J3;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0Jlb;->A01(Landroid/content/Intent;LX/0Jlb;Z)V

    goto/16 :goto_13

    :cond_35
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Jlb;

    iget-object v2, v1, LX/0Jlb;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iput v5, v0, LX/0MLA;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_33

    return-object v10

    :pswitch_15
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3a

    invoke-static {v11, v11}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_36
    iget-object v5, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v7, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    instance-of v0, v6, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_37

    move-object v0, v6

    check-cast v0, Lcom/meta/hatch/ui/chat/client/ModelLockLatestAppealJson;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/ModelLockLatestAppealJson;->A00:LX/062K;

    if-eqz v2, :cond_39

    iget-object v1, v2, LX/062K;->A01:Ljava/lang/String;

    const-string v0, "submitted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v7, :cond_39

    iget-wide v3, v2, LX/062K;->A00:J

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_39

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_10
    invoke-static {v5, v0, v7}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_37
    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0By2;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_38

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0, v7}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_38
    invoke-static {v6}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v3

    return-object v3

    :cond_39
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :cond_3a
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v9, LX/0LgL;->A00:LX/0LgL;

    sget-object v7, LX/0Ehr;->A01:Ljava/lang/String;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v1, 0x0

    new-array v1, v1, [LX/0pge;

    iput v2, v0, LX/0MLA;->A00:I

    move-object v8, v0

    move-object v10, v1

    move v11, v2

    move v12, v2

    invoke-virtual/range {v4 .. v12}, Lcom/meta/hatch/common/session/HatchHttpApi;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;LX/00QC;[LX/0pge;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_36

    return-object v3

    :pswitch_16
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_3f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BF3;

    iget-boolean v2, v1, LX/0BF3;->A0B:Z

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v2, :cond_3b

    iput v3, v0, LX/0MLA;->A00:I

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3e

    return-object v10

    :cond_3b
    iput v4, v0, LX/0MLA;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :pswitch_17
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3d

    invoke-static {v11, v11}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3c
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v5

    return-object v5

    :cond_3d
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, LX/023n;

    iget-object v3, v1, LX/023n;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v1, LX/023n;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06P8;

    iget-object v1, v1, LX/06P8;->A02:Ljava/util/Set;

    iput v4, v0, LX/0MLA;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0B(Ljava/lang/String;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3c

    return-object v6

    :pswitch_18
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_3f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, LX/024o;

    iget-object v2, v1, LX/024o;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, LX/05XX;

    iput v3, v0, LX/0MLA;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02(LX/05XX;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_49

    return-object v6

    :pswitch_19
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_3f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06S7;

    iget-object v6, v1, LX/06S7;->A0C:Ljava/lang/String;

    iput v3, v0, LX/0MLA;->A00:I

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:LX/00w9;

    const/4 v3, 0x0

    const/16 v2, 0x11

    new-instance v1, LX/0McI;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v10, v0, v4, v1}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3e

    :goto_11
    if-ne v0, v10, :cond_49

    return-object v10

    :cond_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11

    :pswitch_1a
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MLA;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v4, :cond_42

    if-eq v2, v9, :cond_42

    :cond_3f
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_40
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v8, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v1, v8, LX/0I1x;->A1j:Z

    iget-object v7, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0KS3;

    const-string v6, "Required value was null."

    iget-object v3, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_41

    iget-object v1, v8, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_45

    iput v4, v0, LX/0MLA;->A00:I

    invoke-static {v7, v3, v1, v0}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A01(LX/0KS3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    :goto_12
    if-ne v11, v10, :cond_43

    return-object v10

    :cond_41
    iget-boolean v2, v8, LX/0I1x;->A1x:Z

    iget-object v1, v8, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_46

    iput v9, v0, LX/0MLA;->A00:I

    invoke-static {v7, v3, v1, v0, v2}, Lcom/instagram/comments/mvvm/data/network/MediaHiddenCommentNetworkFetcherKt;->A00(LX/0KS3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v11

    goto :goto_12

    :cond_42
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    check-cast v11, LX/0jrM;

    sget-object v1, LX/0agy;->A00:LX/0agy;

    invoke-static {v11, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    sget-object v1, LX/0agw;->A00:LX/0agw;

    invoke-static {v11, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    instance-of v1, v11, LX/0IF5;

    if-eqz v1, :cond_44

    iget-object v3, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput v5, v0, LX/0MLA;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    new-instance v1, LX/0ley;

    invoke-direct {v1, v11, v4}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_44
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MLA;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v4, :cond_4b

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_47
    check-cast v11, Ljava/io/File;

    iget-object v0, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v0, LX/059P;

    iget-object v2, v0, LX/059P;->A02:LX/07qf;

    :cond_48
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0BFH;

    const/16 v13, 0x73

    const/4 v12, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v10 .. v18}, LX/0BFH;->A01(LX/0BFH;Ljava/io/File;IIZZZZZ)LX/0BFH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_49
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4a
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, LX/059P;

    iget-object v3, v1, LX/059P;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v2, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, LX/059P;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v4, v0, LX/0MLA;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00(Landroid/content/Context;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_4c

    return-object v6

    :cond_4b
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    iget-object v1, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v1, LX/059P;

    iget-object v2, v1, LX/059P;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v1, v1, LX/059P;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v5, v0, LX/0MLA;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_47

    return-object v6

    :pswitch_1c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MLA;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4e

    iget-object v3, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4d
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0Ttn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_4e
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    iput-object v3, v0, LX/0MLA;->A01:Ljava/lang/Object;

    iput v1, v0, LX/0MLA;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4d

    return-object v6

    :cond_4f
    if-eqz v2, :cond_50

    if-nez v3, :cond_52

    :cond_50
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_51
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    const/4 v3, 0x0

    :cond_52
    iget-object v1, v0, LX/0MLA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C96;

    iget-object v2, v1, LX/0C96;->A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, v1, LX/0C96;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0MLA;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0MLA;->A00:I

    invoke-virtual {v2, v1, v3, v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_53

    return-object v10

    :pswitch_1d
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MLA;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_51

    iget-object v4, v0, LX/0MLA;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_53
    check-cast v11, LX/05D2;

    iget-object v1, v11, LX/05D2;->A01:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    iget-object v3, v11, LX/05D2;->A00:Ljava/lang/String;

    if-eqz v3, :cond_4f

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1a
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_5
        :pswitch_10
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_16
        :pswitch_1b
        :pswitch_19
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_17
        :pswitch_18
        :pswitch_1d
        :pswitch_c
        :pswitch_d
        :pswitch_1c
    .end packed-switch
.end method
