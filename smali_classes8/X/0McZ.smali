.class public final LX/0McZ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0McZ;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0McZ;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0McZ;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0McZ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0McZ;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0McZ;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0McZ;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0McZ;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0McZ;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0McZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0McZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0McZ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0McZ;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(LX/0Hu3;)Landroid/content/Context;
    .locals 2

    invoke-static {p0}, LX/0Hu3;->A0N(LX/0Hu3;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0McZ;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/16 v8, 0x23

    :goto_0
    new-instance v3, LX/0McZ;

    invoke-direct/range {v3 .. v8}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/16 v8, 0x18

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    const/16 v8, 0x1d

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    const/16 v8, 0x20

    goto :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/16 v8, 0x1b

    goto :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/16 v8, 0x1e

    goto :goto_0

    :pswitch_e
    iget-object v4, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0McZ;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/16 v8, 0x21

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, p0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x11

    new-instance v3, LX/0McZ;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0McZ;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;LX/07nn;I)V

    goto :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0x14

    :goto_1
    new-instance v3, LX/0McZ;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0McZ;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;LX/07nn;I)V

    goto :goto_5

    :pswitch_1b
    iget-object v2, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_4

    :pswitch_1c
    iget-object v2, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/0McZ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v3, LX/0McZ;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0McZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_20
    iget-object v2, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0McZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_2
    new-instance v3, LX/0McZ;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0McZ;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_21
    iget-object v2, p0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0McZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v3, LX/0McZ;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    iput-object p1, v3, LX/0McZ;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/0McZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_4
    new-instance v3, LX/0McZ;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0McZ;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    :goto_5
    iput-object p1, v3, LX/0McZ;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_6
        :pswitch_7
        :pswitch_8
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
        :pswitch_9
        :pswitch_1e
        :pswitch_1f
        :pswitch_c
        :pswitch_20
        :pswitch_a
        :pswitch_d
        :pswitch_21
        :pswitch_b
        :pswitch_e
        :pswitch_22
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, LX/0McZ;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/022U;

    iget-object v5, v1, LX/022U;->A01:LX/07qf;

    iget-object v4, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    iget-object v6, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/04yQ;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v1, -0x7ad0b3e8

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v6, :cond_4

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v1, LX/069J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/069J;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/069J;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/069J;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/069J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v0

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_5
    move-object v8, v0

    move-object v3, v0

    goto :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0MeX;->A00:LX/0MeX;

    const-class v1, LX/0Co2;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Co2;

    iget-object v3, v0, LX/0McZ;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Co2;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/0Co2;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    monitor-exit v2

    goto :goto_2

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cvj;

    invoke-static {v1}, LX/0Cvj;->A00(LX/0Cvj;)V

    iget-object v6, v1, LX/0Cvj;->A03:LX/0BGM;

    iget-object v5, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Lm5;

    if-eqz v6, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/0BGM;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    iget-object v0, v6, LX/0BGM;->A01:Ljava/util/HashMap;

    :goto_3
    invoke-virtual {v5, v0}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ezh;

    iget-object v7, v4, LX/0Ezh;->A01:LX/0EgR;

    invoke-virtual {v7}, LX/0EgR;->A01()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, LX/0Ezh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/0EgR;->A00(LX/0EgR;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    goto :goto_9

    :cond_8
    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v11, v1}, LX/04ru;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v6, v2}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v3, 0x1

    if-gez v3, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_8

    :cond_a
    check-cast v14, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v2, v7, LX/0EgR;->A01:LX/00PV;

    sget-object v1, Lcom/instagram/mediapublisher/graph/GraphEvent;->Companion:Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;

    invoke-virtual {v1}, Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;->serializer()LX/00QC;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    if-eqz v1, :cond_b
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v2

    :try_start_6
    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    if-ne v3, v1, :cond_c

    const-string v3, "FileJournal"

    const-string v2, "Skipping a cut-short last event in %s"

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_7
    move v3, v13

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    :cond_c
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_d
    :goto_9
    :try_start_8
    monitor-exit v7

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/GraphEvent;

    sget-object v1, LX/0FBN;->A00:LX/0FBN;

    invoke-virtual {v1, v2, v3}, LX/0FBN;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v3

    goto :goto_a

    :cond_e
    if-eqz v3, :cond_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    invoke-virtual {v7}, LX/0EgR;->A01()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_4

    :cond_f
    new-instance v1, LX/0JwT;

    invoke-direct {v1, v4, v3, v8}, LX/0JwT;-><init>(LX/0Ezh;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-static {v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catchall_0
    move-exception v1

    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_1
    move-exception v6

    :try_start_c
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "PublishEngine"

    const-string v1, "Skipping unreadable session %s"

    invoke-static {v2, v6, v1, v3}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_10
    iget-object v7, v4, LX/0Ezh;->A07:LX/07qf;

    :cond_11
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v1, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {v6, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7, v8, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    const-wide/32 v1, 0x36ee80

    sub-long/2addr v9, v1

    invoke-virtual {v4}, LX/0Ezh;->A04()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v1, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v9

    if-gez v1, :cond_15

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v1, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0Ezh;->A07(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v1, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v2}, LX/0FbT;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v6, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_10

    :cond_1a
    iget-object v5, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ncy;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-eqz v0, :cond_1b

    iget-object v1, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    const/4 v0, 0x1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :try_start_d
    invoke-interface {v5, v1, v0}, LX/0Ncy;->G0a(Ljava/lang/String;Z)V

    goto :goto_11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_2
    move-exception v3

    :try_start_e
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaPublisherFactory"

    const-string v0, "Scheduling restored post %s failed"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    iget-object v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    invoke-virtual {v4, v0}, LX/0Ezh;->A06(Ljava/lang/String;)V

    goto :goto_11
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :catch_3
    move-exception v3

    :try_start_10
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaPublisherFactory"

    const-string v0, "Cancelling left-over post %s failed"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Restoring journaled posts failed"

    const-string v0, "MediaPublisherFactory"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/06H4;

    iget-boolean v1, v2, LX/06H4;->A02:Z

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/06H4;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1c
    iget-object v0, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MZO;

    iget-object v0, v0, LX/0MZO;->A04:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v5, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v7, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f95000c5852L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v12}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v13, :cond_1e

    invoke-virtual {v8}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1e

    invoke-virtual {v8}, LX/00WW;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v8, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_1e

    iget-object v0, v8, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0, v3}, Lcom/instagram/pendingmedia/model/PublishState;->A04(Z)V

    goto :goto_12

    :cond_1e
    iget-object v0, v8, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    const/4 v10, 0x1

    if-eq v1, v0, :cond_1f

    iget-object v0, v8, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_29

    invoke-static {v7}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    if-eqz v1, :cond_28

    const-wide v0, 0x81099f0004381fL

    :goto_13
    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_1f
    const/4 v9, 0x1

    :goto_14
    invoke-virtual {v8}, LX/00WW;->A1D()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v8, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0FGm;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-ne v0, v10, :cond_26

    :cond_20
    :goto_15
    const/4 v10, 0x0

    :cond_21
    invoke-virtual {v8}, LX/00WW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81099f00053820L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    if-nez v0, :cond_25

    :cond_24
    const/4 v11, 0x1

    :cond_25
    if-eqz v10, :cond_1d

    if-eqz v11, :cond_1d

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_26
    iget-object v0, v8, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_20

    iget-object v0, v8, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_27

    iget-boolean v0, v8, LX/00WW;->A6M:Z

    if-nez v0, :cond_20

    :cond_27
    if-nez v9, :cond_21

    goto :goto_15

    :cond_28
    const-wide v0, 0x8106bd0007235fL

    goto :goto_13

    :cond_29
    const/4 v9, 0x0

    goto :goto_14

    :cond_2a
    :try_start_11
    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YdD;

    const-string v1, "PENDING_MEDIA_UPLOAD"

    const-string v0, "PENDING_MEDIA_NETWORK"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v1, LX/0UIg;->A04:LX/0UIg;

    sget-object v0, LX/0UIg;->A06:LX/0UIg;

    filled-new-array {v1, v0}, [LX/0UIg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v8, v4, v5, v7}, LX/0YgV;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bpK;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0YdD;->A02(LX/0bpK;)LX/00Dx;

    move-result-object v0

    invoke-virtual {v0}, LX/00Dx;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ych;

    iget-object v0, v5, LX/0Ych;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :cond_2c
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v4, "UploadQueueManager"

    if-eqz v5, :cond_2d

    const-string v0, "Failed to get work tags"

    invoke-static {v4, v0, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    sget-object v4, LX/06cw;->A00:LX/06cw;

    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_2e

    move-object v1, v4

    :cond_2e
    check-cast v1, Ljava/util/Map;

    invoke-static {v6}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v4}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_30
    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00WW;

    iget-object v0, v5, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v8, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A02:LX/0Nhw;

    const-string v4, "workInfo"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v9

    check-cast v8, LX/0Gd1;

    iget-object v0, v8, LX/0Gd1;->A03:LX/0FHz;

    iget-object v4, v0, LX/0FHz;->A02:Ljava/util/Set;

    iget-object v0, v5, LX/00WW;->A5C:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0Gd1;->A02:LX/0FHm;

    iget-object v4, v5, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0FHm;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, LX/0Gd1;->A04:LX/06ep;

    const-string v0, "ig_media_publish_session_resumed"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v5, v8}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v7

    invoke-static {v9}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v7}, LX/09LJ;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v5, v8}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/09LJ;->A02:LX/00WW;

    invoke-static {v6, v0, v7}, LX/0FYl;->A08(LX/01A8;LX/00WW;LX/0FYl;)V

    invoke-static {v6, v7, v8, v4}, LX/0FYl;->A0E(LX/01A8;LX/09LJ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ingest_surface"

    invoke-interface {v6, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v6, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-static {v6}, LX/0EkU;->A01(LX/01A8;)V

    const-string v0, "custom_fields"

    invoke-interface {v6, v0, v9}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v5}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    invoke-static {v6, v5}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-virtual {v7}, LX/09LJ;->A0F()Ljava/lang/String;

    move-result-object v4

    const-string v0, "camera_entry_point"

    invoke-interface {v6, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/09LJ;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/01J3;->A0v(LX/01A8;Ljava/lang/Boolean;)V

    invoke-static {v6, v5}, LX/01K2;->A0K(LX/01A8;LX/00WW;)V

    invoke-static {}, LX/09LJ;->A04()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "device_info"

    invoke-interface {v6, v0, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/01J3;->A0t(LX/01A8;)V

    invoke-virtual {v7}, LX/09LJ;->A0K()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "external_app_metadata"

    invoke-interface {v6, v0, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_31
    if-nez v10, :cond_30

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YdD;

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v16, 0x0

    new-instance v14, LX/06PO;

    invoke-direct {v14, v5, v0, v4, v3}, LX/06PO;-><init>(LX/00WW;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v19

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TjW;

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v17

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v21

    move/from16 v20, v3

    invoke-static/range {v12 .. v21}, LX/0Bmd;->A00(LX/0TjW;LX/0YdD;LX/06PO;Ljava/lang/Integer;Ljava/lang/Integer;JZZZ)V

    goto/16 :goto_18

    :pswitch_5
    iget-object v3, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mxq;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v3, LX/07G1;

    const/4 v6, 0x0

    if-eqz v1, :cond_35

    check-cast v3, LX/07G1;

    iget-boolean v1, v3, LX/07G1;->A01:Z

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810dbe00414e7fL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_33

    :cond_32
    const/4 v1, 0x0

    :cond_33
    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v5, v3, LX/07G1;->A00:Ljava/lang/String;

    const v0, 0x7f080d82

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_34

    const v0, 0x7f130f6c

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v6, LX/0Ssl;

    invoke-direct {v6, v2, v0}, LX/0Ssl;-><init>(Ljava/lang/Object;I)V

    :goto_19
    const/4 v7, 0x1

    :goto_1a
    invoke-static/range {v2 .. v7}, LX/0FVk;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :cond_34
    move-object v4, v6

    goto :goto_19

    :cond_35
    instance-of v1, v3, LX/07F9;

    if-eqz v1, :cond_38

    sget-object v7, LX/0FVk;->A00:LX/0FVk;

    iget-object v4, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    check-cast v3, LX/07F9;

    iget v12, v3, LX/07F9;->A00:I

    iget-object v9, v3, LX/07F9;->A01:LX/09On;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbe00054e5dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x7f13031c

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1b
    invoke-static {v4, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x12

    new-instance v6, LX/0ovf;

    invoke-direct {v6, v4, v0}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    :cond_36
    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    move-object v11, v6

    invoke-virtual/range {v7 .. v12}, LX/0FVk;->A07(Landroid/content/Context;LX/09On;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :cond_37
    move-object v10, v6

    goto :goto_1b

    :cond_38
    instance-of v1, v3, LX/07E3;

    if-eqz v1, :cond_39

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/07E3;

    iget-object v1, v3, LX/07E3;->A00:LX/09On;

    const v0, 0x7f130f70

    invoke-static {v2, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Egf;->A06:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v5}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v2}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f081229

    :goto_1c
    invoke-virtual {v4, v0}, LX/0kQn;->A04(I)V

    :goto_1d
    invoke-static {v4}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_2

    :cond_39
    instance-of v1, v3, LX/07E4;

    if-eqz v1, :cond_3a

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/07E4;

    iget-object v1, v3, LX/07E4;->A00:LX/09On;

    const v0, 0x7f130f71

    invoke-static {v2, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Egf;->A06:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v5}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v2}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080c74

    goto :goto_1c

    :cond_3a
    instance-of v1, v3, LX/07E2;

    if-eqz v1, :cond_3b

    check-cast v3, LX/07E2;

    iget-object v3, v3, LX/07E2;->A00:LX/05P1;

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0Lku;

    invoke-direct {v0, v2, v1}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0FVk;->A06(LX/05P1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_3b
    instance-of v1, v3, LX/07DW;

    if-eqz v1, :cond_3c

    iget-object v1, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    check-cast v3, LX/07DW;

    iget-object v0, v3, LX/07DW;->A00:LX/09On;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3c
    instance-of v1, v3, LX/07G3;

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hu3;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FIm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Hu3;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06hi;

    new-instance v0, LX/0Ges;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_2

    :cond_3d
    instance-of v1, v3, LX/07F8;

    if-eqz v1, :cond_3f

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hu3;

    invoke-static {v2}, LX/0McZ;->A00(LX/0Hu3;)Landroid/content/Context;

    move-result-object v6

    sget-object v4, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00:Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    check-cast v3, LX/07F8;

    iget-object v1, v3, LX/07F8;->A01:LX/0Egf;

    iget-object v8, v1, LX/0Egf;->A06:Ljava/lang/String;

    instance-of v12, v1, LX/09Oc;

    instance-of v13, v1, LX/0GHi;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    instance-of v0, v1, LX/09On;

    if-eqz v0, :cond_3e

    check-cast v1, LX/09On;

    if-eqz v1, :cond_3e

    iget-wide v10, v1, LX/09On;->A00:J

    :goto_1e
    iget-object v9, v2, LX/0Hu3;->A02:Ljava/lang/String;

    invoke-virtual/range {v4 .. v13}, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZZ)V

    goto/16 :goto_2

    :cond_3e
    const-wide/16 v10, 0x0

    goto :goto_1e

    :cond_3f
    instance-of v1, v3, LX/07D8;

    if-eqz v1, :cond_40

    iget-object v6, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Hu3;

    check-cast v3, LX/07D8;

    iget-object v5, v3, LX/07D8;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v2}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0Hu3;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1X:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v1, LX/0TPM;->A0z:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :cond_40
    instance-of v1, v3, LX/07D0;

    if-eqz v1, :cond_41

    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hu3;

    check-cast v3, LX/07D0;

    iget-object v3, v3, LX/07D0;->A00:LX/07G8;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0Hu3;->A0N(LX/0Hu3;)Z

    move-result v6

    const/16 v0, 0x1a

    new-instance v5, LX/0khO;

    invoke-direct {v5, v1, v0}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v6}, LX/0FVk;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/07G8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_2

    :cond_41
    instance-of v1, v3, LX/07CX;

    if-eqz v1, :cond_42

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    check-cast v3, LX/07CX;

    iget-object v1, v3, LX/07CX;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0FVk;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_42
    instance-of v1, v3, LX/07D1;

    if-eqz v1, :cond_43

    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/07D1;

    iget-object v0, v3, LX/07D1;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FVk;->A05(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_43
    instance-of v1, v3, LX/07Cn;

    if-eqz v1, :cond_44

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    check-cast v3, LX/07Cn;

    iget-object v1, v3, LX/07Cn;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v2, v0, v1}, LX/0FVk;->A01(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_44
    instance-of v1, v3, LX/0JMm;

    if-eqz v1, :cond_45

    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v1, v0}, LX/0FVk;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :cond_45
    instance-of v1, v3, LX/0JMl;

    if-eqz v1, :cond_46

    iget-object v7, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Hu3;

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v7}, LX/0Hu3;->A0N(LX/0Hu3;)Z

    move-result v23

    const/16 v0, 0x14

    new-instance v2, LX/0QlE;

    invoke-direct {v2, v7, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v1, -0x6116597f

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v19

    const-string v15, "back"

    sget-wide v21, LX/0MRG;->A00:J

    const/16 v24, 0x0

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v17

    :goto_1f
    new-instance v5, LX/0LVh;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move/from16 v25, v0

    move/from16 v26, v24

    move/from16 v27, v0

    move/from16 v28, v24

    move/from16 v29, v0

    invoke-direct/range {v5 .. v29}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    :goto_20
    invoke-static {v5}, LX/0LVh;->A01(LX/0LVh;)V

    goto/16 :goto_2

    :cond_46
    instance-of v1, v3, LX/07ET;

    if-eqz v1, :cond_47

    iget-object v7, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Hu3;

    check-cast v3, LX/07ET;

    iget-object v4, v3, LX/07ET;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/07ET;->A01:LX/05on;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v7}, LX/0Hu3;->A0N(LX/0Hu3;)Z

    move-result v23

    const/16 v0, 0x348

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    const/16 v0, 0xb

    new-instance v3, LX/0RbK;

    invoke-direct {v3, v2, v1, v4, v0}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x325eb76b

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v19

    const-string v13, "carrera_tune_bio_detail"

    const-string v15, "back"

    sget-wide v21, LX/0MRG;->A00:J

    const/16 v24, 0x0

    new-instance v5, LX/0LVh;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move/from16 v25, v0

    move/from16 v26, v24

    move/from16 v27, v0

    move/from16 v28, v24

    move/from16 v29, v0

    invoke-direct/range {v5 .. v29}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/4 v0, 0x7

    new-instance v3, LX/0okW;

    invoke-direct {v3, v0, v1, v7}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_21
    invoke-virtual {v5, v3}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_47
    instance-of v1, v3, LX/07EQ;

    if-eqz v1, :cond_48

    iget-object v7, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Hu3;

    check-cast v3, LX/07EQ;

    iget-object v1, v3, LX/07EQ;->A00:LX/0AUD;

    iget-object v3, v3, LX/07EQ;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v7}, LX/0Hu3;->A0N(LX/0Hu3;)Z

    move-result v23

    const/16 v0, 0x347

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    const/16 v0, 0xa

    new-instance v4, LX/0RbK;

    invoke-direct {v4, v1, v2, v3, v0}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x6dee1c2f

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v19

    const-string v13, "carrera_tune_about_you_edit"

    const-string v15, "back"

    sget-wide v21, LX/0MRG;->A00:J

    const/16 v24, 0x0

    new-instance v5, LX/0LVh;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move/from16 v25, v0

    move/from16 v26, v24

    move/from16 v27, v0

    move/from16 v28, v24

    move/from16 v29, v0

    invoke-direct/range {v5 .. v29}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v0, 0x9

    new-instance v3, LX/0NsW;

    invoke-direct {v3, v0, v1, v2, v7}, LX/0NsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_48
    instance-of v1, v3, LX/07F0;

    if-eqz v1, :cond_4b

    iget-object v7, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Hu3;

    check-cast v3, LX/07F0;

    iget-object v4, v3, LX/07F0;->A00:Ljava/lang/String;

    iget-boolean v2, v3, LX/07F0;->A02:Z

    iget-object v1, v3, LX/07F0;->A01:LX/05on;

    if-nez v4, :cond_4a

    const v0, 0x7f130f40

    if-eqz v2, :cond_49

    const v0, 0x7f130f36

    :cond_49
    invoke-static {v7, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    :cond_4a
    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v7}, LX/0Hu3;->A0N(LX/0Hu3;)Z

    move-result v23

    const/16 v0, 0x346

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    const/16 v0, 0x9

    new-instance v2, LX/0RbK;

    invoke-direct {v2, v1, v7, v4, v0}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x6a6910e4

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v19

    const-string v13, "carrera_tune_about_you_edit_follow_up"

    const-string v15, "back"

    sget-wide v21, LX/0MRG;->A00:J

    const/16 v24, 0x0

    goto/16 :goto_1f

    :cond_4b
    instance-of v1, v3, LX/07D4;

    if-eqz v1, :cond_4c

    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/07D4;

    iget-object v3, v3, LX/07D4;->A00:LX/0AUD;

    const/4 v0, 0x3

    new-instance v2, LX/0Hiz;

    invoke-direct {v2, v1, v0}, LX/0Hiz;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v3, LX/0AUD;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0kQn;->A0S:Z

    iput-object v2, v4, LX/0kQn;->A0B:LX/11yt;

    goto/16 :goto_1d

    :cond_4c
    instance-of v1, v3, LX/07D3;

    if-eqz v1, :cond_4d

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/07D3;

    iget v0, v3, LX/07D3;->A00:I

    :goto_22
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f080d82

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x1

    move-object v4, v6

    goto/16 :goto_1a

    :cond_4d
    instance-of v1, v3, LX/0JPm;

    if-eqz v1, :cond_4e

    iget-object v7, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Hu3;

    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v7, LX/0Hu3;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0FOl;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v0, 0x15

    new-instance v2, LX/0QlE;

    invoke-direct {v2, v7, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v1, -0x10158a69

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v19

    const-string v15, "back"

    sget-wide v21, LX/0MRG;->A00:J

    const/16 v23, 0x0

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v17

    new-instance v5, LX/0LVh;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move/from16 v24, v23

    move/from16 v25, v0

    move/from16 v26, v23

    move/from16 v27, v0

    move/from16 v28, v23

    move/from16 v29, v0

    invoke-direct/range {v5 .. v29}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    goto/16 :goto_20

    :cond_4e
    instance-of v1, v3, LX/0JOm;

    if-eqz v1, :cond_4f

    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x10104

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TIN;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1, v0}, LX/0TIN;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_4f
    instance-of v1, v3, LX/07EU;

    if-eqz v1, :cond_51

    iget-object v4, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    check-cast v3, LX/07EU;

    iget-object v2, v3, LX/07EU;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/07EU;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v1, :cond_50

    const-string v0, "default_setting"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    :goto_23
    invoke-static {v2, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v3}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v2, v1, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_2

    :cond_50
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_23

    :cond_51
    instance-of v1, v3, LX/0JPl;

    if-eqz v1, :cond_52

    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x2c081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0NJ4;->A09:LX/0NJ4;

    invoke-static {v0, v6}, LX/0QDM;->A00(LX/0nAg;Ljava/lang/String;)LX/0HtY;

    move-result-object v2

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v3, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0, v6, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto/16 :goto_2

    :cond_52
    instance-of v1, v3, LX/0JNm;

    if-eqz v1, :cond_53

    iget-object v0, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hu3;

    invoke-static {v0}, LX/0Hu3;->A0M(LX/0Hu3;)V

    goto/16 :goto_2

    :cond_53
    instance-of v1, v3, LX/0JQl;

    if-eqz v1, :cond_54

    iget-object v3, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hu3;

    invoke-static {v3}, LX/0McZ;->A00(LX/0Hu3;)Landroid/content/Context;

    move-result-object v5

    const/4 v2, 0x0

    const v0, 0x7f130f7e

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f130f7d

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v19

    new-instance v1, LX/0Fbw;

    invoke-direct {v1, v3, v2}, LX/0Fbw;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f131e76

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v21

    new-instance v4, LX/0AFZ;

    move-object v7, v1

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v4 .. v25}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    :goto_24
    invoke-virtual {v4}, LX/0AFZ;->A01()V

    goto/16 :goto_2

    :cond_54
    instance-of v1, v3, LX/0JQm;

    if-eqz v1, :cond_55

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const v0, 0x7f130f7f

    goto/16 :goto_22

    :cond_55
    instance-of v1, v3, LX/07E5;

    if-eqz v1, :cond_56

    iget-object v4, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hu3;

    check-cast v3, LX/07E5;

    iget-object v2, v3, LX/07E5;->A00:LX/0Egf;

    invoke-static {v4}, LX/0McZ;->A00(LX/0Hu3;)Landroid/content/Context;

    move-result-object v5

    const/16 v24, 0x0

    const v1, 0x7f130f7b

    iget-object v0, v2, LX/0Egf;->A06:Ljava/lang/String;

    const/16 v23, 0x1

    invoke-static {v4, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f130f7a

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f130f79

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v19

    new-instance v1, LX/0Fbz;

    invoke-direct {v1, v2, v4}, LX/0Fbz;-><init>(LX/0Egf;LX/0Hu3;)V

    const v0, 0x7f130f78

    :goto_25
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v20

    new-instance v4, LX/0AFZ;

    move-object v7, v1

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v25, v24

    invoke-direct/range {v4 .. v25}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    goto :goto_24

    :cond_56
    instance-of v1, v3, LX/07E1;

    if-eqz v1, :cond_57

    iget-object v4, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hu3;

    check-cast v3, LX/07E1;

    iget-object v2, v3, LX/07E1;->A00:LX/0Egf;

    invoke-static {v4}, LX/0McZ;->A00(LX/0Hu3;)Landroid/content/Context;

    move-result-object v5

    const/16 v24, 0x0

    const v1, 0x7f130f6f

    iget-object v0, v2, LX/0Egf;->A06:Ljava/lang/String;

    const/16 v23, 0x1

    invoke-static {v4, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f130f6e

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f131eae

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x1f

    new-instance v1, LX/0UhD;

    invoke-direct {v1, v0, v2, v4}, LX/0UhD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f131e81

    goto :goto_25

    :cond_57
    instance-of v1, v3, LX/07E9;

    if-eqz v1, :cond_58

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hu3;

    check-cast v3, LX/07E9;

    iget-object v1, v3, LX/07E9;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0McZ;->A00(LX/0Hu3;)Landroid/content/Context;

    move-result-object v5

    const/16 v24, 0x0

    const v0, 0x7f130f56

    invoke-static {v2, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f134cca

    invoke-static {v2, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v19

    const/16 v23, 0x1

    new-instance v4, LX/0AFZ;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v25, v24

    invoke-direct/range {v4 .. v25}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    goto/16 :goto_24

    :cond_58
    instance-of v1, v3, LX/07D2;

    if-eqz v1, :cond_9e

    iget-object v4, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hu3;

    check-cast v3, LX/07D2;

    iget-object v5, v3, LX/07D2;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Hu3;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x53

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x605

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0PKW;->A0J:LX/0PKW;

    new-instance v1, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object v5, v1

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-direct/range {v5 .. v19}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0PKS;LX/0dKs;LX/0PJV;LX/0PKW;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v3, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1}, LX/0UBp;->A05()V

    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0JWV;

    invoke-direct {v0}, LX/0JWV;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v1, v6, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clh;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v12, "com.instagram.android"

    iget-object v2, v1, LX/0Clh;->A00:LX/0B1o;

    if-eqz v2, :cond_5d

    iget-object v6, v2, LX/0B1o;->A00:Landroid/net/Uri;

    iget-object v2, v2, LX/0B1o;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0Clh;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "com.instagram.share.ADD_TO_DIRECT_MESSAGING"

    const-string v4, "Direct"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v2, 0x1

    if-eqz v7, :cond_59

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "DirectPrivateStoryRecipientFragment.SHOW_TEXT_IN_COMPOSER"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_59
    invoke-static {v8, v3, v6, v2}, LX/01J3;->A0q(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;I)V

    invoke-static {v8, v3, v12, v5}, LX/0FSm;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3, v12, v4}, LX/0FSm;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_29

    :pswitch_7
    iget-object v1, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clh;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Clh;->A00:LX/0B1o;

    if-eqz v2, :cond_5b

    iget-object v7, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v2, LX/0B1o;->A00:Landroid/net/Uri;

    iget-object v8, v2, LX/0B1o;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0Clh;->A01:Ljava/lang/String;

    invoke-static {v7, v9}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_61

    const-string v2, "android.intent.action.SEND"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v4, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v5, :cond_5a

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "sms_body"

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5a
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7, v4, v9, v3}, LX/01J3;->A0q(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;I)V

    :goto_26
    invoke-static {v7, v4, v6}, LX/0FSm;->A04(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_2c

    :cond_5b
    iget-object v5, v1, LX/0Clh;->A01:Ljava/lang/String;

    if-eqz v5, :cond_61

    iget-object v7, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_61

    const-string v2, "android.intent.action.SENDTO"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "smsto"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "sms_body"

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_26

    :pswitch_8
    iget-object v1, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clh;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v12, "com.facebook.orca"

    iget-object v2, v1, LX/0Clh;->A00:LX/0B1o;

    if-eqz v2, :cond_5d

    iget-object v9, v2, LX/0B1o;->A00:Landroid/net/Uri;

    iget-object v10, v2, LX/0B1o;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0Clh;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v13, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const-string v0, "image/"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    move-object v4, v8

    :goto_27
    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_5c

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_62

    invoke-static/range {v8 .. v14}, LX/0FSm;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v8, v12}, LX/0FSm;->A07(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_62

    goto :goto_28

    :cond_5c
    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_62

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_27

    :goto_28
    :try_start_12
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v3

    invoke-virtual {v3}, LX/05ug;->A0B()LX/00ET;

    move-result-object v0

    const/16 v2, 0x4d53

    invoke-virtual {v0, v4, v5, v2}, LX/05uq;->A0E(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/05ug;->A09()LX/00EU;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v2}, LX/05uq;->A0E(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-eqz v0, :cond_62

    goto/16 :goto_2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :catch_5
    move-exception v3

    const-string v2, "Messenger image share failed"

    const-string v0, "HatchShare"

    invoke-static {v0, v3, v2}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_5d
    iget-object v3, v1, LX/0Clh;->A01:Ljava/lang/String;

    if-eqz v3, :cond_62

    iget-object v0, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v3, v12, v2, v0}, LX/0FSm;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_29

    :cond_5e
    invoke-static/range {v8 .. v14}, LX/0FSm;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v8, v0, v12}, LX/0FSm;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    :goto_29
    if-nez v0, :cond_3

    goto/16 :goto_2d

    :pswitch_9
    iget-object v1, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clh;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Clh;->A00:LX/0B1o;

    if-eqz v2, :cond_5f

    iget-object v3, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, LX/0B1o;->A00:Landroid/net/Uri;

    iget-object v5, v2, LX/0B1o;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0Clh;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-string v7, "com.instagram.barcelona"

    const/16 v2, 0x84

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v9}, LX/0FSm;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_2b

    :cond_5f
    iget-object v6, v1, LX/0Clh;->A01:Ljava/lang/String;

    if-eqz v6, :cond_61

    iget-object v5, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v2, "com.instagram.barcelona"

    invoke-static {v5, v6, v2, v4, v3}, LX/0FSm;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    goto :goto_2c

    :pswitch_a
    iget-object v1, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clh;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Clh;->A00:LX/0B1o;

    if-eqz v2, :cond_60

    iget-object v3, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, LX/0B1o;->A00:Landroid/net/Uri;

    iget-object v5, v2, LX/0B1o;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0Clh;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const-string v7, "com.whatsapp"

    goto :goto_2a

    :cond_60
    iget-object v5, v1, LX/0Clh;->A01:Ljava/lang/String;

    if-eqz v5, :cond_61

    iget-object v4, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v2, "com.whatsapp"

    invoke-static {v4, v5, v2, v3, v3}, LX/0FSm;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    goto :goto_2c

    :pswitch_b
    iget-object v1, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clh;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Clh;->A00:LX/0B1o;

    if-eqz v2, :cond_63

    iget-object v3, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, LX/0B1o;->A00:Landroid/net/Uri;

    iget-object v5, v2, LX/0B1o;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0Clh;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v2, 0x4d

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_2a
    move-object v9, v8

    invoke-static/range {v3 .. v9}, LX/0FSm;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :goto_2b
    invoke-static {v3, v2, v7}, LX/0FSm;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    :goto_2c
    if-nez v2, :cond_3

    :cond_61
    iget-object v8, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    :cond_62
    :goto_2d
    invoke-static {v8, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03(Landroid/content/Context;LX/0Clh;)V

    goto/16 :goto_2

    :cond_63
    iget-object v5, v1, LX/0Clh;->A01:Ljava/lang/String;

    if-eqz v5, :cond_61

    iget-object v4, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0x4d

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2, v3, v3}, LX/0FSm;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    goto :goto_2c

    :pswitch_c
    iget-object v3, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/059L;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v3, LX/059L;->A00:LX/059K;

    iget-object v5, v2, LX/059K;->A00:LX/07I2;

    iget-object v4, v2, LX/059K;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/059L;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v0, LX/0LIN;->A00:LX/0P54;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v6}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0z:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v1, v5, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0q(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    invoke-static {v1, v6}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_64
    const/16 v13, 0x3fde

    const/4 v4, 0x0

    new-instance v3, LX/06F0;

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v13}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-static {v3, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A02(LX/06F0;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_2

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget-object v4, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06R6;

    if-eqz v4, :cond_3

    iget-object v1, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/06R6;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_65
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06S5;

    iget-object v0, v4, LX/06R6;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06S5;->A0A(Ljava/lang/String;)LX/06R6;

    move-result-object v0

    if-nez v0, :cond_66

    iget-object v0, v1, LX/06S5;->A06:Ljava/util/List;

    invoke-static {v4, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/06S5;->A06(LX/06S5;Ljava/util/List;)LX/06S5;

    move-result-object v1

    :cond_66
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/052Y;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/052Y;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/06R6;

    if-eqz v1, :cond_67

    iget-object v1, v1, LX/06R6;->A02:Ljava/lang/String;

    :goto_2e
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0McZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_67
    const/4 v1, 0x0

    goto :goto_2e

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_13
    iget-object v5, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ct2;

    iget-object v1, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    invoke-interface {v1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Z6;

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_6b

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x30accdee

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6b

    const v1, -0x193635d1

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_6b

    const v1, 0x5be4a56

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/03Z5;

    invoke-direct {v1, v2}, LX/03Z5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_68
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_69
    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Z5;

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x33ae02

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_69

    const v2, -0x133f2387

    invoke-static {v1, v2}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/04U4;

    invoke-direct {v1, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_6a
    const v1, 0x34a9fc5e

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6c

    move-object v7, v2

    const/4 v4, 0x1

    const v1, -0x4a314c6

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_31

    :cond_6b
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_6c
    const/4 v4, 0x0

    :goto_31
    const/4 v2, 0x0

    if-eqz v4, :cond_6d

    const v1, -0x5decfb0a

    invoke-interface {v7, v1}, LX/06cn;->BNI(I)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    move-result v1

    invoke-static {v1, v2}, LX/00I2;->A1U(IZ)Z

    move-result v2

    :cond_6d
    :try_start_14
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0B8M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0B8M;->A01:Ljava/util/List;

    iput-object v3, v4, LX/0B8M;->A00:Ljava/lang/String;

    iput-boolean v2, v4, LX/0B8M;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0Ct2;->A00:Landroid/os/Handler;

    iget-object v2, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cia;

    new-instance v1, LX/0JtJ;

    invoke-direct {v1, v2, v4, v5}, LX/0JtJ;-><init>(LX/0Cia;LX/0B8M;LX/0Ct2;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v4

    const-string v2, "LongformReelLinkCandidates"

    const-string v1, "Failed to parse long-form reel link candidates"

    invoke-static {v2, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ct2;

    iget-object v2, v3, LX/0Ct2;->A00:Landroid/os/Handler;

    iget-object v1, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cia;

    new-instance v0, LX/0JtK;

    invoke-direct {v0, v1, v3, v4}, LX/0JtK;-><init>(LX/0Cia;LX/0Ct2;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :pswitch_10
    iget-object v4, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/088y;

    iget-object v1, v1, LX/088y;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/022U;

    iget-object v3, v1, LX/022U;->A00:LX/07mp;

    iget-object v2, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B3N;

    const/4 v1, 0x0

    new-instance v0, LX/0MbQ;

    invoke-direct {v0, v2, v1}, LX/0MbQ;-><init>(LX/0B3N;LX/07nn;)V

    invoke-static {v3, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndt;

    invoke-static {v0}, LX/0FkZ;->A00(LX/0Ndt;)LX/0DeL;

    move-result-object v0

    new-instance v1, LX/0DRm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DRm;->A00:LX/0DeL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-object v3, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_6f

    iget-object v0, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_6e

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A05:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v3, v2, v4, v0, v1}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;I)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v1

    invoke-static {v1}, LX/0Dk8;->A01(Lcom/meta/flytrap/attachment/model/BugReportAttachment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_6f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FIz;

    iget-object v3, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FWZ;

    iget-object v5, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_70

    const v1, 0x32e528a0

    const-string v0, "BugReportLauncher.buildAndLaunchActivity.io"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_70
    :try_start_15
    iget-object v4, v3, LX/0FWZ;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/0FWZ;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0FWZ;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v2, v0, v4, v1}, LX/0FIz;->A05(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0FWZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const-class v0, Lcom/instagram/bugreporter/BugReporterActivity;

    new-instance v13, Landroid/content/Intent;

    invoke-direct {v13, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-virtual {v0, v13, v5}, Lcom/instagram/bugreporter/store/BugReportStore;->A04(Landroid/content/Intent;Lcom/instagram/bugreporter/model/BugReport;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v13, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "BugReporterActivity.INTENT_EXTRA_VIEWMODEL"

    iget-object v0, v3, LX/0FWZ;->A06:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-virtual {v13, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v3, LX/0FWZ;->A07:LX/06by;

    invoke-virtual {v0}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v3, LX/0FWZ;->A03:LX/0Ndq;

    invoke-interface {v0}, LX/0Ndq;->Fiu()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v3, LX/0FWZ;->A01:LX/0Ezc;

    invoke-virtual {v0}, LX/0Ezc;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v2}, LX/0FIz;->A04()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_98

    const v0, -0x3002b51e

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v13

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_99

    const v0, 0x7320118e

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :pswitch_14
    iget-object v1, v0, LX/0McZ;->A00:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;

    sget-object v1, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A02:LX/07jk;

    iget-object v2, v3, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A01:LX/0EZm;

    invoke-static {v2, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v11, LX/0EZk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0EZk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0EZk;->A02:LX/0EZm;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AiH;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_87

    instance-of v0, v4, LX/09BR;

    if-eqz v0, :cond_72

    check-cast v4, LX/09BR;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_71

    const/4 v3, 0x0

    :try_start_16
    iget-object v0, v4, LX/09BR;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_84
    :try_end_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_6

    iget-boolean v5, v4, LX/09BR;->A01:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    :try_start_17
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/16 v1, 0x22

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v1, v4, v6}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v3, v2, v5}, LX/0EZk;->A00(LX/0EZk;Lkotlin/jvm/functions/Function1;IIZ)LX/0B4w;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_84

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_3f

    :catchall_4
    move-exception v1

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_99

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :catch_6
    move-exception v2

    const-string v1, "Out of memory decoding camera reaction photo"

    const-string v0, "CameraReactionWebpEncoder"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3f

    :cond_71
    const-string v0, "Camera reaction encoding must not run on the main thread"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_72
    instance-of v0, v4, LX/09BS;

    if-eqz v0, :cond_86

    check-cast v4, LX/09BS;

    const-string v19, "CameraReactionWebpEncoder"

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_18
    iget-object v0, v4, LX/09BS;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_73

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v14

    if-lez v0, :cond_73

    goto :goto_32

    :cond_73
    iget-wide v5, v4, LX/09BS;->A00:J

    :goto_32
    cmp-long v0, v5, v14

    if-gtz v0, :cond_74

    const-string v1, "Camera reaction video reported no duration; encoding a single frame"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    iget-object v13, v11, LX/0EZk;->A02:LX/0EZm;

    iget v0, v13, LX/0EZm;->A00:I

    int-to-long v0, v0

    const-wide/32 v31, 0xf4240

    div-long v31, v31, v0

    iget v3, v13, LX/0EZm;->A01:I

    mul-long/2addr v0, v5

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v18

    const/16 v0, 0x12

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    :goto_33
    const/16 v0, 0x13

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    :goto_34
    iget v1, v13, LX/0EZm;->A02:I

    goto :goto_35

    :cond_75
    const/16 v16, 0x0

    goto :goto_34

    :cond_76
    const/16 v17, 0x0

    goto :goto_33

    :goto_35
    const/16 v25, 0x0

    if-eqz v17, :cond_77

    if-eqz v16, :cond_77

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_77

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_77

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v1, :cond_77

    int-to-double v5, v1

    int-to-double v0, v0

    div-double/2addr v5, v0

    int-to-double v0, v9

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    int-to-double v0, v3

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v25

    :cond_77
    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_36

    :cond_78
    const/4 v1, 0x0

    :goto_36
    const/4 v3, 0x0

    const/16 v0, 0x18
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_37

    :cond_79
    const/4 v0, 0x0

    :goto_37
    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_7e

    if-nez v0, :cond_7e

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v12

    move/from16 v0, v18

    int-to-long v5, v0

    int-to-long v8, v10

    mul-long v0, v5, v8

    int-to-long v8, v12

    div-long/2addr v0, v8

    long-to-int v8, v0

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge v8, v7, :cond_7a

    const/4 v8, 0x1

    :cond_7a
    const/16 v0, 0x3e8

    iget v1, v13, LX/0EZm;->A00:I

    div-int/2addr v0, v1

    if-eqz v17, :cond_7b

    if-eqz v16, :cond_7b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move/from16 v1, v18

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-long v0, v0

    mul-long/2addr v0, v5

    int-to-long v5, v10

    div-long/2addr v0, v5

    long-to-int v12, v0

    new-instance v37, LX/05fl;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-boolean v1, v4, LX/09BS;->A02:Z

    new-instance v0, LX/0O5A;

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v11

    move-object/from16 v36, v9

    move/from16 v38, v8

    move/from16 v39, v10

    move/from16 v40, v12

    move/from16 v41, v7

    invoke-direct/range {v33 .. v41}, LX/0O5A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-static {v11, v0, v6, v5, v1}, LX/0EZk;->A00(LX/0EZk;Lkotlin/jvm/functions/Function1;IIZ)LX/0B4w;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v0, :cond_7c

    new-instance v1, LX/09Bn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Bn;->A00:LX/0B4w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_38

    :cond_7b
    sget-object v1, LX/09Bp;->A00:LX/09Bp;

    goto :goto_38

    :cond_7c
    iget-boolean v0, v9, LX/05su;->A00:Z

    if-nez v0, :cond_7b

    sget-object v1, LX/09Bo;->A00:LX/09Bo;

    :goto_38
    instance-of v0, v1, LX/09Bn;

    if-eqz v0, :cond_7d

    check-cast v1, LX/09Bn;

    iget-object v1, v1, LX/09Bn;->A00:LX/0B4w;

    goto :goto_3a

    :cond_7d
    sget-object v0, LX/09Bo;->A00:LX/09Bo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    sget-object v0, LX/09Bp;->A00:LX/09Bp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    const-string v1, "Sequential decode unavailable, falling back to seeking"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    if-eqz v25, :cond_7f

    invoke-static/range {v25 .. v25}, LX/0137;->A0M(LX/0pge;)I

    move-result v37

    invoke-static/range {v25 .. v25}, LX/0136;->A0G(LX/0pge;)I

    move-result v38

    const/16 v36, 0x3

    move-object/from16 v33, v2

    move-wide/from16 v34, v14

    invoke-virtual/range {v33 .. v38}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v22

    goto :goto_39

    :cond_7f
    const/4 v0, 0x3

    invoke-virtual {v2, v14, v15, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v22

    :goto_39
    if-eqz v22, :cond_83

    const/16 v29, 0x3e8

    iget v0, v13, LX/0EZm;->A00:I

    div-int v29, v29, v0

    new-instance v6, LX/0pUH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v8}, LX/0141;->A04(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0pUH;->A00:J

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    new-instance v27, LX/05fl;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-boolean v1, v4, LX/09BS;->A02:Z

    new-instance v0, LX/0Msh;

    move-object/from16 v24, v11

    move-object/from16 v26, v8

    move-object/from16 v28, v6

    move/from16 v30, v18

    move-object/from16 v21, v0

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v32}, LX/0Msh;-><init>(Landroid/graphics/Bitmap;Landroid/media/MediaMetadataRetriever;LX/0EZk;LX/0pge;LX/05su;LX/05fl;LX/0pUH;IIJ)V

    invoke-static {v11, v0, v7, v5, v1}, LX/0EZk;->A00(LX/0EZk;Lkotlin/jvm/functions/Function1;IIZ)LX/0B4w;

    move-result-object v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    iget-boolean v0, v8, LX/05su;->A00:Z

    if-nez v0, :cond_80

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :cond_80
    :goto_3a
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    move-object v3, v1

    goto :goto_3f

    :catchall_5
    move-exception v1

    :try_start_1c
    iget-boolean v0, v8, LX/05su;->A00:Z

    if-nez v0, :cond_82

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3b

    :cond_81
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_82
    :goto_3b
    throw v1
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_7
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catch_7
    move-exception v4

    goto :goto_3c

    :catch_8
    move-exception v4

    goto :goto_3d

    :catch_9
    move-exception v4

    const/4 v3, 0x0

    :goto_3c
    :try_start_1d
    const-string v1, "Out of memory encoding camera reaction video"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3e
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catch_a
    move-exception v4

    const/4 v3, 0x0

    :goto_3d
    :try_start_1e
    const-string v1, "Failed to read camera reaction video frames"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :cond_83
    :goto_3e
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_84
    :goto_3f
    :try_start_1f
    invoke-static/range {v20 .. v20}, LX/0R3X;->A06(LX/07mo;)V

    if-eqz v3, :cond_85
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_b

    iget-object v0, v3, LX/0B4w;->A02:Ljava/io/File;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_40
    invoke-static {v3, v0, v1}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_85
    const-wide/16 v0, 0x0

    goto :goto_40

    :catch_b
    move-exception v1

    if-eqz v3, :cond_99

    iget-object v0, v3, LX/0B4w;->A02:Ljava/io/File;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1

    :catchall_6
    move-exception v1

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v1

    :cond_86
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_87
    const-string v0, "Camera reaction encoding must not run on the main thread"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_15
    iget-object v6, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hu3;

    invoke-static {v5}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v1

    iget-object v4, v1, LX/08BR;->A03:LX/06uf;

    iget-object v3, v0, LX/0McZ;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0McZ;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0McZ;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v6}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B9s;

    iget-object v3, v1, LX/0B9s;->A00:LX/0mp8;

    iget-boolean v2, v1, LX/0B9s;->A03:Z

    iget-boolean v1, v1, LX/0B9s;->A02:Z

    iget-object v0, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myb;

    check-cast v0, LX/0JcY;

    iget-object v0, v0, LX/0JcY;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0, v2, v1}, LX/0mp8;->A02(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0Jj0;->A01(Landroid/graphics/Bitmap;)Lcom/meta/maps/display/Image;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Crs;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0BKo;

    move-result-object v11

    iget-object v6, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Es1;

    iget-object v10, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Clg;

    const/4 v9, 0x0

    invoke-static {v6, v10}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v6, LX/0Es1;->A04:LX/0Myn;

    instance-of v0, v0, LX/0Jeg;

    if-eqz v0, :cond_8f

    iget-object v0, v11, LX/0BKo;->A0F:LX/0yAd;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_8e

    iget-object v7, v11, LX/0BKo;->A02:LX/0DLx;

    iget-object v0, v6, LX/0Es1;->A05:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0FGx;->A00(LX/0DLx;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :try_start_20
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_20
    .catch Ljava/lang/SecurityException; {:try_start_20 .. :try_end_20} :catch_c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_20 .. :try_end_20} :catch_c

    :catch_c
    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v0, v6, LX/0Es1;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_41

    :cond_88
    iget-object v0, v6, LX/0Es1;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_42
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_42

    :cond_89
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    sget-object v0, LX/0mvw;->A00:LX/0mvw;

    invoke-virtual {v0}, LX/0mvw;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Accept-Language"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0Es1;->A07:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v7, LX/0DLx;->A01:Ljava/lang/String;

    const-string v0, "Bearer "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Authorization"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0Es1;->A03:LX/09i3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v6, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04zp;->A05:LX/04zp;

    iput-object v0, v6, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/04zp;

    const-string v4, ""

    const-string v1, "HatchDuplexTransport"

    const-string v0, "hatch_api"

    invoke-virtual {v6, v0, v4, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iput-boolean v9, v6, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    iput-wide v0, v6, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    invoke-virtual {v6, v5}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    sget-object v0, LX/0b6L;->A0B:LX/06OX;

    invoke-virtual {v6, v0, v3, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    iget-object v0, v11, LX/0BKo;->A03:LX/0Nbr;

    invoke-interface {v0}, LX/0Nbr;->Cx6()Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0Cd5;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8a

    new-instance v5, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v4, LX/0CIm;->A00:LX/06OX;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;JZ)V

    sget-object v0, LX/0b6L;->A0D:LX/06OX;

    invoke-virtual {v6, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/06OX;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    :cond_8a
    invoke-virtual {v6}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v8

    iget-object v0, v8, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v21

    :goto_43
    iget-object v4, v12, LX/0Crs;->A03:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    const/16 v1, 0x40

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/07YM;

    invoke-direct {v7}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-object v4, v7, LX/07YM;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    invoke-direct {v0, v1}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;-><init>(I)V

    iput-object v0, v7, LX/07YM;->A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    invoke-static {v2}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    invoke-static {v4}, LX/07hZ;->A01(Ljava/util/concurrent/Executor;)LX/00w9;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v7, LX/07YM;->A02:LX/07mo;

    iget-object v5, v7, Lcom/facebook/tigon/TigonBodyProvider;->mProperties:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v4, LX/0b6L;->A0O:LX/06OX;

    new-instance v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v0, LX/0Cc3;->A00:LX/06OX;

    invoke-virtual {v1, v0, v3, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;ZZ)V

    sget-object v0, LX/0Cc3;->A01:LX/06OX;

    invoke-virtual {v1, v0, v9, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;ZZ)V

    invoke-virtual {v5, v4, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/06OX;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v6

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v15, LX/05fl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v15, LX/05fl;->A00:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    sget-object v3, LX/06cw;->A00:LX/06cw;

    iput-object v3, v14, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v20, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v13, LX/0DCh;

    invoke-direct {v13, v11, v7, v5, v6}, LX/0DCh;-><init>(LX/0BKo;LX/07YM;Ljava/util/concurrent/atomic/AtomicReference;LX/0yAd;)V

    const/16 v0, 0x4c

    new-instance v1, LX/0owZ;

    invoke-direct {v1, v13, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0xae;

    invoke-direct {v0, v2, v1}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    new-instance v0, LX/07XT;

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object v14, v0

    move-object v15, v13

    invoke-direct/range {v14 .. v25}, LX/07XT;-><init>(LX/0DCh;LX/0Crs;LX/0BKo;LX/07YM;LX/0Clg;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/05fl;LX/06lq;LX/0yAd;)V

    goto :goto_44

    :cond_8b
    const/16 v21, 0x0

    goto/16 :goto_43

    :goto_44
    :try_start_21
    iget-object v14, v12, LX/0Crs;->A00:LX/0Nhc;

    iget-object v1, v12, LX/0Crs;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0JvX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JvX;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/06ge;

    invoke-direct {v1}, LX/06ge;-><init>()V

    iput-object v1, v2, LX/0JvX;->A01:LX/06ge;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_d

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_22
    invoke-interface {v14, v8, v7, v0, v2}, LX/0Nhc;->sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0BKo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-virtual/range {v26 .. v26}, LX/0P77;->Dsw()Z

    move-result v0

    if-eqz v0, :cond_98

    :cond_8c
    invoke-virtual {v13}, LX/0DCh;->A00()V

    return-object v13
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_d

    :catch_d
    new-array v1, v9, [B

    new-instance v0, LX/0FDl;

    invoke-direct {v0, v3, v1, v4}, LX/0FDl;-><init>(Ljava/util/Map;[BI)V

    move-object v1, v11

    move-object v2, v0

    move-object v3, v7

    move-object v4, v10

    move-object v5, v5

    move-object v6, v6

    invoke-static/range {v1 .. v6}, LX/0Crs;->A00(LX/0BKo;LX/0FDl;LX/07YM;LX/0Clg;Ljava/util/concurrent/atomic/AtomicReference;LX/0yAd;)V

    return-object v13

    :cond_8d
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8e
    const/4 v1, 0x0

    const-string v3, "hatch.disconnected"

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_8f
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    iget-object v1, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_90

    iget-object v0, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9r;

    :try_start_23
    iget-object v0, v0, LX/0B9r;->A00:Ljava/io/File;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    :try_start_24
    const/16 v0, 0x2000

    invoke-static {v2, v3, v0}, LX/00JF;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :try_start_25
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_4a
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :cond_90
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v1, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Clh;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03(Landroid/content/Context;LX/0Clh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v2, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ro;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/06Ro;->A06:Z

    if-nez v1, :cond_9b

    iget-object v1, v2, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_9b

    iget-object v1, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v2, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0MdU;->A01(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v0

    goto/16 :goto_4b

    :pswitch_1b
    iget-object v3, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/024r;

    sget-object v1, LX/0DHQ;->A3d:LX/0DHQ;

    invoke-static {v1, v2}, LX/024r;->A02(LX/0DHQ;LX/024r;)V

    iget-object v0, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A01(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "hatch_actions/product_share"

    invoke-static {v2, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_91

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_91

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_92

    const/16 v2, 0x30

    new-instance v1, LX/0Jug;

    invoke-direct {v1, v2}, LX/0Jug;-><init>(I)V

    invoke-static {v1, v4}, LX/0S1U;->A0O(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_92

    const/16 v1, 0xf

    invoke-static {v2, v1}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-static {v2}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_45

    :cond_92
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v1, "product-share-"

    invoke-static {v2, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".png"

    invoke-static {v5, v1, v2}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iput-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/04ru;->A05(Ljava/io/File;[B)V

    invoke-static {v3}, LX/01J3;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_1d
    const-string v5, "_display_name"

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_46
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :try_start_26
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H:Landroid/content/ContentResolver;

    invoke-virtual {v0, v7}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    goto :goto_47
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_47
    instance-of v0, v1, LX/0qMx;

    const/4 v4, 0x0

    if-eqz v0, :cond_93

    move-object v1, v4

    :cond_93
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_94

    const-string v1, "application/octet-stream"

    :cond_94
    new-instance v3, LX/057b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/057b;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/057b;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_27
    iget-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H:Landroid/content/ContentResolver;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    const v0, 0x15c3d0a1

    invoke-static {v2, v7, v1, v0}, LX/0imj;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_96
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :try_start_28
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_95

    if-ltz v1, :cond_95

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_48

    :cond_95
    move-object v1, v4
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :goto_48
    :try_start_29
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_49
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :catchall_8
    move-exception v1

    :try_start_2a
    throw v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_2b
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    goto :goto_49

    :cond_96
    move-object v1, v4

    :goto_49
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_97

    move-object v4, v1

    :cond_97
    invoke-static {v3, v4, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_46

    :cond_98
    return-object v13

    :pswitch_1e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v1, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_9a

    iget-object v0, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_2c
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    :try_start_2d
    const/16 v0, 0x2000

    invoke-static {v2, v3, v0}, LX/00JF;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    :try_start_2e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :goto_4a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catchall_b
    move-exception v1

    :try_start_2f
    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_30
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_31
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    :catchall_e
    move-exception v1

    invoke-static {v3, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_99
    throw v1

    :cond_9a
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v3, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Ro;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/06Ro;->A06:Z

    if-nez v2, :cond_9c

    iget-object v1, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_9c

    iget-object v0, v3, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_9c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    goto/16 :goto_4d

    :pswitch_20
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_32
    iget-object v1, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0A:LX/10AB;

    iget-object v1, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_4d
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_f
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_e

    :catch_e
    move-exception v0

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchFileActionRepository"

    const-string v0, "Host share failed (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4e

    :pswitch_21
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hfv;

    iget-object v3, v0, LX/0McZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/044Z;

    :try_start_33
    invoke-static {v1}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    iget-object v6, v3, LX/044Z;->A00:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v1, v6, v4, v0}, LX/0Dyz;->A0E(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    invoke-static {v4}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    sget-object v6, LX/0KVr;->A0B:LX/0KVr;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v7, 0x0

    const-string v15, "stories_sticker_factory"

    const-string v23, "ai_sticker_pack"

    const/16 v29, 0x0

    new-instance v5, LX/06F5;

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v30, v29

    invoke-direct/range {v5 .. v30}, LX/06F5;-><init>(LX/0KVr;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/05jc;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v2, v5}, LX/0Hfv;->A0K(LX/06F5;)V

    goto :goto_4c
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    :pswitch_22
    iget-object v2, v0, LX/0McZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ro;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/06Ro;->A06:Z

    if-nez v1, :cond_9b

    iget-object v1, v2, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_9b

    iget-object v1, v0, LX/0McZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v0, v2, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0MdU;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-result-object v0

    :goto_4b
    if-eqz v0, :cond_9d

    :cond_9b
    :goto_4c
    const/4 v2, 0x1

    :cond_9c
    :goto_4d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_f
    move-exception v2

    iget-object v1, v3, LX/044Z;->A02:Ljava/lang/String;

    const-string v0, "Failed to dispatch cutout sticker save (id="

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerFactorySaveUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9d
    :goto_4e
    const/4 v2, 0x0

    goto :goto_4d

    :catchall_10
    move-exception v1

    monitor-exit v2

    throw v1

    :catch_f
    move-exception v1

    throw v1

    :cond_9e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_19
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1a
        :pswitch_22
        :pswitch_1b
        :pswitch_1c
        :pswitch_c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_d
        :pswitch_e
        :pswitch_21
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
