.class public final LX/0fyn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0520;LX/0SrN;LX/07nn;I)V
    .locals 1

    .line 805306368
    const/16 v0, 0x16

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0fyn;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput p4, p0, LX/0fyn;->A00:I

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0fyn;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(LX/0HXq;LX/0Fs5;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0fyn;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xf

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x10

    .line 536870919
    .line 536870920
    if-eq p4, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0fyn;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0fyn;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0fyn;->$t:I

    iput-object p1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0fyn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0fyn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_0
    new-instance v3, LX/0fyn;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0fyn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0fyn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0fyn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0fyn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0fyn;

    invoke-direct {v3, v1, p2, v0}, LX/0fyn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_14
    iget-object v1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0fyn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_17
    iget-object v2, p0, LX/0fyn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_1
    new-instance v3, LX/0fyn;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_18
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HXq;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fs5;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HXq;

    iget-object v1, p0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fs5;

    const/16 v0, 0x10

    :goto_2
    new-instance v3, LX/0fyn;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0fyn;-><init>(LX/0HXq;LX/0Fs5;LX/07nn;I)V

    return-object v3

    :pswitch_1a
    iget-object v2, p0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fs5;

    iget-object v1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HXq;

    const/16 v0, 0x11

    new-instance v3, LX/0fyn;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0fyn;-><init>(LX/0HXq;LX/0Fs5;LX/07nn;I)V

    return-object v3

    :pswitch_1b
    iget-object v1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_3
    new-instance v3, LX/0fyn;

    invoke-direct {v3, v1, p2, v0}, LX/0fyn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0fyn;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0520;

    iget v1, p0, LX/0fyn;->A00:I

    iget-object v0, p0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    new-instance v3, LX/0fyn;

    invoke-direct {v3, v2, v0, p2, v1}, LX/0fyn;-><init>(LX/0520;LX/0SrN;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_4
        :pswitch_16
        :pswitch_17
        :pswitch_5
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_6
        :pswitch_7
        :pswitch_1b
        :pswitch_8
        :pswitch_1c
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0fyn;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0fyn;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0fyn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0fyn;->A02:Ljava/lang/Object;

    new-instance v2, LX/0fyn;

    invoke-direct {v2, v1, p2, v0}, LX/0fyn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0fyn;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0fyn;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0OMF;

    iget-object v6, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    sget-object v5, LX/0MG8;->A04:LX/0MG8;

    :goto_0
    iput v2, v0, LX/0fyn;->A00:I

    iget-object v4, v7, LX/0OMF;->A01:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZT;

    iget-wide v2, v0, LX/0FZT;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v6}, LX/0qcU;->DcY()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FZT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0FZT;->A00:J

    iput-object v0, v1, LX/0FZT;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0FZT;->A01:LX/0MG8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0OMF;->A00:LX/07qg;

    iget-object v0, v5, LX/0MG8;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HEH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const v2, 0x7f134119

    :cond_2
    :goto_2
    iget-object v0, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v0, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OMo;

    iget-boolean v1, v1, LX/0OMo;->A03:Z

    const v2, 0x7f13410f

    if-eqz v1, :cond_2

    const v2, 0x7f13411a

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0akN;

    iget-object v2, v2, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    invoke-direct {v3, v2}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OMo;

    iput v4, v0, LX/0fyn;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A01(LX/0OMo;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1

    return-object v1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fyn;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iput v3, v0, LX/0fyn;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    new-instance v4, LX/0a8k;

    invoke-direct {v4, v3, v6, v5}, LX/0a8k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/05tk;->A0B:LX/05tl;

    const/4 v2, 0x0

    invoke-virtual {v3, v6, v4, v2}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    const/16 v3, 0x1c

    new-instance v2, LX/0oyE;

    invoke-direct {v2, v3, v6, v4}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :pswitch_2
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0fyn;->A00:I

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_8

    if-ne v3, v2, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JSJ;

    iput-boolean v8, v3, LX/0JSJ;->A06:Z

    if-eqz v1, :cond_0

    iput-boolean v8, v3, LX/0JSJ;->A07:Z

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v5, v1, LX/06aq;->A01:LX/00w9;

    iget-object v2, v0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v4, LX/0gAl;

    invoke-direct {v4, v2, v3, v7, v1}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0fyn;->A00:I

    :goto_3
    invoke-static {v0, v5, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JSJ;

    iget-boolean v1, v3, LX/0JSJ;->A07:Z

    if-eqz v1, :cond_9

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v5, v1, LX/06aq;->A01:LX/00w9;

    iget-object v2, v0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v4, LX/0gAl;

    invoke-direct {v4, v2, v3, v7, v1}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0fyn;->A00:I

    goto :goto_3

    :cond_9
    iget-boolean v1, v3, LX/0JSJ;->A06:Z

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0JSJ;->A04:LX/03sZ;

    iput v2, v0, LX/0fyn;->A00:I

    invoke-virtual {v1, v0}, LX/03sZ;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    return-object v6

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v5, LX/096V;

    sget-object v4, LX/06dq;->A01:LX/06dp;

    iget-object v3, v5, LX/096V;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0EYJ;->A00:LX/0aLO;

    invoke-static {v3, v4, v2}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v4

    sget-object v3, LX/0MN5;->A03:LX/0MN5;

    const v2, 0x2cd3b894

    invoke-interface {v4, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0MN5;

    invoke-static {v2}, LX/0PXM;->A00(LX/0MN5;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1d

    :try_start_0
    iget-object v2, v5, LX/096V;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0fyn;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0fyn;->A00:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/madrid/accountmode/data/MadridViewerFieldsRefreshRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/madrid/accountmode/data/MadridViewerFieldsRefreshRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Lcom/instagram/madrid/accountmode/data/MadridViewerFieldsRefreshRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    goto/16 :goto_15

    :goto_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/06B5;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_5
    instance-of v1, v5, LX/0qMx;

    if-nez v1, :cond_1d

    if-eqz v5, :cond_1d

    iget-object v0, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/096V;

    invoke-static {v0}, LX/096V;->A00(LX/096V;)LX/0M0y;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v7, :cond_f

    if-ne v2, v8, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IDF;

    iput-boolean v7, v3, LX/0IDF;->A0F:Z

    iget-object v2, v3, LX/0IDF;->A0A:LX/17zb;

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    invoke-interface {v2, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v1, v3, LX/0IDF;->A01:LX/0GrH;

    iget-object v2, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0aoP;->A00:LX/0aoP;

    iput v6, v0, LX/0fyn;->A00:I

    invoke-static {v1, v3, v2, v0}, LX/0IDF;->A00(LX/0lko;LX/0IDF;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v7, v0, LX/0fyn;->A00:I

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    return-object v4

    :cond_f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v3, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IDF;

    iget-object v1, v3, LX/0IDF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iput-wide v1, v3, LX/0IDF;->A00:J

    iget-object v5, v3, LX/0IDF;->A0B:LX/07qf;

    iget-object v3, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0H3p;

    invoke-direct {v1, v3, v2}, LX/0H3p;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput v8, v0, LX/0fyn;->A00:I

    const-wide/16 v1, 0x1770

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :pswitch_5
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0fyn;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v6

    sget-object v5, LX/00mA;->A06:LX/00mA;

    iget-object v4, v0, LX/0fyn;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x12

    goto :goto_6

    :pswitch_6
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0fyn;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v6

    sget-object v5, LX/00mA;->A05:LX/00mA;

    iget-object v4, v0, LX/0fyn;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xf

    new-instance v1, LX/0fkN;

    invoke-direct {v1, v4, v3, v2}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_7

    :pswitch_7
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0fyn;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v6

    sget-object v5, LX/00mA;->A06:LX/00mA;

    iget-object v4, v0, LX/0fyn;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x13

    :goto_6
    new-instance v1, LX/0gAS;

    invoke-direct {v1, v4, v3, v2}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_7
    iput v7, v0, LX/0fyn;->A00:I

    invoke-static {v5, v6, v0, v1}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0fyn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    iget-object v2, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    goto :goto_8

    :cond_11
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ID5;

    iget-object v2, v1, LX/0ID5;->A0A:LX/07qf;

    iput-object v2, v0, LX/0fyn;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0fyn;->A00:I

    invoke-static {v1, v0}, LX/0ID5;->A00(LX/0ID5;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_12

    goto/16 :goto_16

    :goto_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ID5;

    iget-object v1, v0, LX/0ID5;->A0A:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_14

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v6, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0O1j;

    if-nez v6, :cond_16

    iget-object v2, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LT1;

    iget-object v2, v2, LX/0LT1;->A05:LX/0IDG;

    iget-object v5, v2, LX/0IDG;->A07:LX/0KTU;

    iget-object v4, v2, LX/0IDG;->A06:LX/0RJw;

    monitor-enter v5

    goto :goto_9

    :cond_14
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0fyn;->A00:I

    const-wide/32 v2, 0xea60

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_13

    return-object v4

    :goto_9
    :try_start_2
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0RJw;->A00:LX/0lle;

    instance-of v2, v3, LX/0arp;

    const/4 v6, 0x0

    if-eqz v2, :cond_15

    check-cast v3, LX/0arp;

    if-eqz v3, :cond_15

    iget-object v3, v3, LX/0arp;->A00:LX/0O1j;

    if-eqz v3, :cond_15

    invoke-virtual {v5, v4}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v6, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_15
    monitor-exit v5

    :cond_16
    iget-object v3, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LT1;

    if-nez v6, :cond_17

    iget-object v0, v3, LX/0LT1;->A03:LX/0KSX;

    invoke-virtual {v0}, LX/0KSX;->A0I()LX/0GFb;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v3, LX/0LT1;->A05:LX/0IDG;

    const/16 v0, 0xe

    new-instance v1, LX/0kcL;

    invoke-direct {v1, v0, v3, v2}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v3, v1}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_17
    iget-object v3, v3, LX/0LT1;->A05:LX/0IDG;

    iget-object v2, v3, LX/0IDG;->A07:LX/0KTU;

    iget-object v5, v3, LX/0IDG;->A06:LX/0RJw;

    monitor-enter v2

    :try_start_3
    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0O1j;->A00:LX/0OTs;

    invoke-virtual {v2, v5}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v4, v2, LX/0KTU;->A05:LX/0Rn3;

    invoke-virtual {v4, v6}, LX/0Rn3;->A06(LX/0OTs;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v10, v6, LX/0OTs;->A04:LX/0GFb;

    iget-object v0, v6, LX/0OTs;->A05:LX/0FME;

    iget-object v12, v0, LX/0FME;->A00:Ljava/lang/String;

    iget-object v13, v6, LX/0OTs;->A06:Ljava/lang/String;

    iget-boolean v15, v6, LX/0OTs;->A08:Z

    iget-object v14, v0, LX/0FME;->A01:Ljava/lang/String;

    iget-boolean v0, v6, LX/0OTs;->A09:Z

    const/4 v11, 0x0

    new-instance v9, LX/0GGA;

    move/from16 v16, v7

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/0GGA;-><init>(LX/0GFb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4}, LX/0Rn3;->A00()LX/0OTs;

    iget-object v8, v2, LX/0KTU;->A08:LX/0UbG;

    iget v7, v6, LX/0OTs;->A00:I

    const-string v6, "auto_advance_timeout"

    const-string/jumbo v4, "timeout"

    new-instance v0, LX/0GD1;

    invoke-direct {v0, v6, v4, v11}, LX/0GD1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v7}, LX/0UbG;->A0J(LX/0GD1;I)V

    iput-object v9, v2, LX/0KTU;->A01:LX/0GGA;

    sget-object v0, LX/0atO;->A00:LX/0atO;

    invoke-static {v0, v2}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V

    iget-object v0, v2, LX/0KTU;->A0R:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v4, v2, LX/0KTU;->A0Q:LX/07qf;

    :cond_18
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0KTU;->A0A(LX/0KTU;)V

    invoke-virtual {v2, v5}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v9}, LX/0KTU;->A0P(LX/0GGA;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_19
    monitor-exit v2

    const/16 v0, 0x24

    new-instance v1, LX/0oi0;

    invoke-direct {v1, v3, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1a
    monitor-exit v2

    goto/16 :goto_1

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_1

    :cond_1c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0fyn;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1b

    return-object v1

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v7, LX/000W;

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0fyn;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x30

    new-instance v2, LX/0gAS;

    invoke-direct {v2, v5, v4, v3}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0fyn;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HxX;

    invoke-static {v6}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v2

    iget-object v5, v2, LX/0K4j;->A0C:LX/07mp;

    iget-object v4, v0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v3, 0x20

    new-instance v2, LX/0Fwm;

    invoke-direct {v2, v3, v4, v6}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0fyn;->A00:I

    invoke-interface {v5, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HXq;

    iget-object v2, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fs5;

    iput v4, v0, LX/0fyn;->A00:I

    invoke-static {v3, v2, v0}, LX/0HXq;->A0A(LX/0HXq;LX/0Fs5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HXq;

    iget-object v2, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fs5;

    iput v4, v0, LX/0fyn;->A00:I

    invoke-static {v3, v2, v0}, LX/0HXq;->A08(LX/0HXq;LX/0Fs5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_f
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0fyn;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JSQ;

    iget-boolean v1, v5, LX/0JSQ;->A0A:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v9, v1, LX/06aq;->A01:LX/00w9;

    iget-object v2, v0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v3, LX/0gAl;

    invoke-direct {v3, v2, v5, v4, v1}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0fyn;->A00:I

    :goto_b
    invoke-static {v0, v9, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v6, :cond_0

    :cond_1d
    return-object v6

    :cond_1e
    iget-boolean v1, v5, LX/0JSQ;->A09:Z

    if-nez v1, :cond_0

    iget-object v1, v5, LX/0JSQ;->A06:LX/0O2g;

    iget-object v1, v1, LX/0O2g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8113ab00006e4dL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v8, v5, LX/0JSQ;->A09:Z

    if-eqz v1, :cond_0

    iput-boolean v8, v5, LX/0JSQ;->A0A:Z

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v9, v1, LX/06aq;->A01:LX/00w9;

    iget-object v2, v0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    new-instance v3, LX/0gAl;

    invoke-direct {v3, v2, v5, v4, v1}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0fyn;->A00:I

    goto :goto_b

    :pswitch_10
    iget-object v7, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_20

    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/07gy;->A00:LX/07gy;

    sget-object v2, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LX/04ni;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGLiveScoreBanner"

    const-string/jumbo v11, "ig_direct_current_live_score"

    invoke-static/range {v8 .. v15}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v2, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O2i;

    iget-object v9, v2, LX/0O2i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v8

    const/16 v2, 0x10

    new-instance v4, LX/0Vfg;

    invoke-direct {v4, v7, v2}, LX/0Vfg;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vff;

    invoke-direct {v3, v7, v2}, LX/0Vff;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v2, v10, v9}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v8, v3, v4, v10, v2}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v2, LX/0kjo;

    invoke-direct {v2, v4, v3}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0fyn;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0fyn;->A00:I

    invoke-static {v0, v2, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JSA;

    iget-object v3, v7, LX/0JSA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0JSA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/08xH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v7, LX/0JSA;->A00:LX/00on;

    invoke-virtual {v2}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LTT;

    iget-object v4, v2, LX/0LTT;->A00:LX/0O2i;

    const/4 v5, 0x0

    const/16 v3, 0x14

    new-instance v2, LX/0fyn;

    invoke-direct {v2, v4, v5, v3}, LX/0fyn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v2, LX/0gaW;

    invoke-direct {v2, v3, v5}, LX/0gaW;-><init>(ILX/07nn;)V

    new-instance v5, LX/06ug;

    invoke-direct {v5, v6, v2, v4}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0fyn;->A01:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v2, LX/0emn;

    invoke-direct {v2, v3, v4, v7}, LX/0emn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, LX/0fyn;->A00:I

    invoke-virtual {v5, v2, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v1, :cond_0

    return-object v1

    :cond_1f
    iget-object v1, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2163d171

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0520;

    iget v2, v0, LX/0fyn;->A00:I

    iget-object v1, v0, LX/0fyn;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0520;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/0520;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    iget v1, v0, LX/0fyn;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XJF;

    iget-object v2, v1, LX/0XJF;->A01:LX/0ZEE;

    iget-object v1, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HEB;

    iget-object v1, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, v0, LX/0fyn;->A00:I

    iget-object v3, v2, LX/0ZEE;->A00:LX/07qg;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0HEF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HEF;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_e

    :pswitch_14
    iget v1, v0, LX/0fyn;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XLP;

    iget-object v2, v1, LX/0XLP;->A02:LX/0O3d;

    iget-object v1, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iput v3, v0, LX/0fyn;->A00:I

    iget-object v3, v2, LX/0O3d;->A00:LX/07qg;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0HEK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HEK;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_e

    :pswitch_15
    iget v1, v0, LX/0fyn;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sqr;

    iget-object v2, v1, LX/0Sqr;->A00:LX/0ZEZ;

    iget-object v1, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HEB;

    iget-object v1, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, v0, LX/0fyn;->A00:I

    iget-object v3, v2, LX/0ZEZ;->A00:LX/07qg;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0HEG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HEG;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_e

    :pswitch_16
    iget v1, v0, LX/0fyn;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SzV;

    iget-object v7, v1, LX/0SzV;->A01:LX/0OMF;

    iget-object v6, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qeo;

    sget-object v5, LX/0MG8;->A05:LX/0MG8;

    goto/16 :goto_0

    :pswitch_17
    iget v1, v0, LX/0fyn;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0I0P;

    iget-object v2, v1, LX/0I0P;->A00:LX/0O3b;

    iget-object v1, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput v3, v0, LX/0fyn;->A00:I

    iget-object v3, v2, LX/0O3b;->A00:LX/07qg;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0HF3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HF3;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    goto :goto_e

    :pswitch_18
    iget v1, v0, LX/0fyn;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0I0P;

    iget-object v2, v1, LX/0I0P;->A00:LX/0O3b;

    iget-object v1, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput v3, v0, LX/0fyn;->A00:I

    iget-object v3, v2, LX/0O3b;->A00:LX/07qg;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0HEf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HEf;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_20
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0fyn;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_21

    if-eq v4, v6, :cond_22

    goto :goto_f

    :cond_21
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v6, v0, LX/0fyn;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_23

    return-object v1

    :cond_22
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OXZ;

    iget-object v5, v2, LX/0OXZ;->A00:LX/0BWh;

    iput v3, v0, LX/0fyn;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    iget-object v3, v5, LX/0BWh;->A00:LX/0mnh;

    const/4 v2, 0x6

    invoke-static {v3, v4, v5, v2, v6}, LX/0mnh;->A01(LX/0mnh;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_24

    return-object v1

    :goto_f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v7, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_25
    iget-object v0, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OXZ;

    iput-boolean v7, v0, LX/0OXZ;->A02:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_26

    goto :goto_10

    :cond_26
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    sget-object v5, LX/0CsL;->A0J:LX/0CsL;

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/32 v8, 0x1499700

    new-instance v4, LX/02w1;

    move-object v7, v6

    move v11, v10

    move v13, v10

    move v14, v12

    invoke-direct/range {v4 .. v14}, LX/02w1;-><init>(LX/0CsL;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v2, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0I7M;

    iget-object v2, v2, LX/0I7M;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v2, v4}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07(LX/02w1;)LX/0ejO;

    move-result-object v2

    iput-object v3, v0, LX/0fyn;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0fyn;->A00:I

    invoke-static {v0, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_27

    return-object v1

    :goto_10
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, LX/06le;

    invoke-interface {v3}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A07(LX/11zG;)Z

    move-result v1

    if-nez v1, :cond_28

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_30

    iget-object v0, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I7M;

    iget-object v6, v0, LX/0I7M;->A03:LX/07qf;

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/02r6;

    iget-object v0, v0, LX/02r6;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_29

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    invoke-static {v4}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_6
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2b
    invoke-interface {v6, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/0qNA;

    iget-object v0, v5, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_2c
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_2d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RUL;

    iget-object v4, v2, LX/0RUL;->A01:Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    iget-object v5, v2, LX/0RUL;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    sget-wide v10, LX/0RUL;->A05:J

    sget-object v7, LX/08Fc;->A03:LX/08Fc;

    iput v3, v0, LX/0fyn;->A00:I

    const-string/jumbo v8, "ref_reel"

    move-object v9, v0

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/08Fc;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fyn;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2e

    goto :goto_13

    :cond_2e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    sget-object v4, LX/0TDG;->A00:LX/0TDG;

    iget-object v3, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fs5;

    iget-object v2, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HXq;

    iget-object v2, v2, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iput v6, v0, LX/0fyn;->A00:I

    invoke-virtual {v4, v2, v3, v0}, LX/0TDG;->A00(Lcom/instagram/common/session/UserSession;LX/0Fs5;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2f

    return-object v1

    :goto_13
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_30

    iget-object v1, v0, LX/0fyn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HXq;

    iget-object v1, v1, LX/0HXq;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0fyn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fs5;

    iget-object v0, v0, LX/0Fs5;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_30
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :goto_15
    return-object v1

    :goto_16
    return-object v4

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1a
        :pswitch_9
        :pswitch_1b
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1c
        :pswitch_2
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
    .end packed-switch
.end method
