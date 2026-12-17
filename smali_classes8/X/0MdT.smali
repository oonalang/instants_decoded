.class public final LX/0MdT;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0MdT;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0MdT;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0MdT;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p7, p0, LX/0MdT;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/0MdT;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0MdT;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0MdT;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0MdT;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p5, p0, LX/0MdT;->A05:Ljava/lang/String;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0MdT;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0MdT;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0MdT;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0MdT;->A05:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0MdT;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0MdT;->$t:I

    iput-object p1, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0MdT;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00()LX/09WY;
    .locals 6

    const/4 v1, 0x0

    const-string v3, "hatch.permissions.rejected"

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0MdT;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    return-object p0
.end method

.method public static A02()Ljava/util/concurrent/CancellationException;
    .locals 2

    const-string v1, "Permissions settings closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;
    .locals 1

    check-cast p0, LX/0FDl;

    invoke-virtual {p0}, LX/0FDl;->A04()V

    invoke-virtual {p0}, LX/0FDl;->A03()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object v0

    :cond_0
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, p0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;
    .locals 2

    if-eqz p1, :cond_0

    move-object v1, p0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_0

    const-string v0, "result"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0MdT;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    const/16 v10, 0x19

    :goto_0
    new-instance v3, LX/0MdT;

    invoke-direct/range {v3 .. v10}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    const/16 v10, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    const/16 v10, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/16 v10, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/16 v10, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/16 v10, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/16 v10, 0xe

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/16 v10, 0xf

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/16 v10, 0x10

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/16 v10, 0x11

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/16 v10, 0x12

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/16 v10, 0x13

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/16 v10, 0x14

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/16 v10, 0x15

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/16 v10, 0x16

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/16 v10, 0x17

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/16 v10, 0x18

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdT;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0MdT;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdT;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/0MdT;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_16
    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_2

    :pswitch_17
    iget-object v7, p0, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0MdT;->A01:Ljava/lang/Object;

    const/4 v10, 0x7

    :goto_2
    new-instance v3, LX/0MdT;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_18
    iget-object v1, p0, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v0, p0, LX/0MdT;->A05:Ljava/lang/String;

    new-instance v3, LX/0MdT;

    invoke-direct {v3, v1, v0, p2}, LX/0MdT;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v3, LX/0MdT;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MdT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MdT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    iget v0, v9, LX/0MdT;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0MdT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v1, v9, LX/0MdT;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    new-instance v10, LX/0pEb;

    invoke-direct {v10, v0, v1, v6}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v7, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v11, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v11, [B

    iput v3, v9, LX/0MdT;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8f

    :cond_0
    return-object v14

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MdT;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    iget-object v0, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    goto/16 :goto_21

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v12, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v13, v9, LX/0MdT;->A05:Ljava/lang/String;

    const/16 v15, 0x17

    new-instance v10, LX/0McI;

    invoke-direct/range {v10 .. v15}, LX/0McI;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;I)V

    iput v1, v9, LX/0MdT;->A00:I

    const-wide/16 v1, 0x3e8

    invoke-static {v9, v10, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    goto/16 :goto_20

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v9, LX/0MdT;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    iget-object v4, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v0, v9, LX/0MdT;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v2, v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A01:LX/04us;

    iget-object v4, v9, LX/0MdT;->A05:Ljava/lang/String;

    iput-object v2, v9, LX/0MdT;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0MdT;->A03:Ljava/lang/Object;

    iput v1, v9, LX/0MdT;->A00:I

    invoke-interface {v2, v5, v9}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    :try_start_0
    iget-boolean v0, v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A05:Z

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eh;

    if-eqz v1, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, LX/06eh;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v0, LX/0oxk;

    invoke-direct {v0, v1}, LX/0oxk;-><init>(LX/06eh;)V

    invoke-virtual {v0, v4}, LX/0oxk;->Fs0(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0oxk;->apply()V

    :cond_6
    invoke-static {v2}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    invoke-interface {v2, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v3

    :pswitch_2
    iget v0, v9, LX/0MdT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0MdT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v10

    iget-object v8, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v5, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Ndq;

    iget-object v6, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DMx;

    iput v1, v9, LX/0MdT;->A00:I

    invoke-static/range {v5 .. v10}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;->A01(LX/0Ndq;LX/0DMx;Ljava/lang/String;Ljava/util/List;LX/07nn;I)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v5, "meta_subs_entrypoint_experience_cache_locale_v1"

    const-string v7, "meta_subs_entrypoint_experience_cache_v1"

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v6, v9, LX/0MdT;->A00:I

    const-string v4, "MetaSubsEntrypointExperienceDiskCache"

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_8

    iget-object v10, v9, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v8, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iget-object v6, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    :try_start_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v8, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iget-object v6, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A09:LX/04us;

    iget-object v10, v9, LX/0MdT;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0MdT;->A01:Ljava/lang/Object;

    iput-object v8, v9, LX/0MdT;->A02:Ljava/lang/Object;

    iput-object v10, v9, LX/0MdT;->A03:Ljava/lang/Object;

    iput v1, v9, LX/0MdT;->A00:I

    invoke-interface {v6, v3, v9}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_9
    :goto_1
    :try_start_5
    iget-object v1, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_a

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A07:LX/10AB;

    invoke-interface {v0, v7, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_a
    :try_start_6
    iget-object v5, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A0A:LX/00PV;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v1, LX/0KuY;->A00:LX/0KuY;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v2, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v5, v9, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    const-string v0, "Disk cache decode failed"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A07:LX/10AB;

    invoke-interface {v0, v7, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-exception v0

    :try_start_8
    throw v0

    :cond_b
    :goto_2
    move-object v0, v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    invoke-interface {v6, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-interface {v6, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Disk cache load failed"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_4
    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0MdT;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v2

    check-cast v1, LX/0FDl;

    invoke-virtual {v1}, LX/0FDl;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v2

    :cond_d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v2, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v2, LX/09i3;

    iget-object v1, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0, v3, v1}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v0

    iput v5, v9, LX/0MdT;->A00:I

    invoke-virtual {v4, v0, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_c

    return-object v14

    :cond_e
    sget-object v0, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_4

    :cond_f
    iget v0, v1, LX/0FDl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    :try_start_b
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-static {v1, v0}, LX/0FDl;->A00(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_10

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    goto :goto_5

    :cond_10
    move-object v3, v4
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :goto_5
    const-string v2, "code"

    const-string v1, "error"

    if-eqz v3, :cond_11

    :try_start_c
    invoke-static {v1, v3}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_14

    :cond_11
    if-eqz v3, :cond_12

    invoke-static {v3, v1}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_12
    move-object v8, v4

    :goto_6
    if-nez v8, :cond_14

    if-eqz v3, :cond_13

    invoke-static {v3, v2}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_13
    move-object v8, v4

    goto :goto_7
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-object v8, v4

    :cond_14
    :goto_7
    const-string v6, "hatch.http_error"

    new-instance v3, LX/09WY;

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :pswitch_5
    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0MdT;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    iget-object v3, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    goto :goto_8

    :cond_15
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_d
    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v1, v9, LX/0MdT;->A03:Ljava/lang/Object;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    if-eqz v1, :cond_16

    :try_start_e
    iget-object v0, v9, LX/0MdT;->A05:Ljava/lang/String;

    iput-object v3, v9, LX/0MdT;->A04:Ljava/lang/Object;

    iput v4, v9, LX/0MdT;->A00:I

    invoke-virtual {v1, v0, v9}, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_17

    return-object v14

    :cond_16
    move-object v2, v5

    goto :goto_9

    :goto_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LX/05UB;

    :goto_9
    sget-object v0, LX/0Lm8;->A00:LX/0UQd;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_5
    :try_start_f
    iget-object v1, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Lm8;->A00:LX/0UQd;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_a
    iget-object v0, v9, LX/0MdT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_6
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0Lm8;->A00:LX/0UQd;

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v3

    :pswitch_6
    iget-object v5, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0MdT;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    iget-object v5, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    goto :goto_b

    :cond_18
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_11
    iget-object v2, v9, LX/0MdT;->A01:Ljava/lang/Object;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    if-eqz v2, :cond_19

    :try_start_12
    iget-object v1, v9, LX/0MdT;->A05:Ljava/lang/String;

    iput-object v4, v9, LX/0MdT;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/0MdT;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0MdT;->A04:Ljava/lang/Object;

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v1, v9}, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_8c

    move-object v0, v5

    goto :goto_c
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    :goto_b
    :try_start_13
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_c
    check-cast v2, LX/05UB;

    move-object v4, v2

    goto :goto_d
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :catch_7
    move-object v5, v0

    :catch_8
    :cond_19
    :goto_d
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_9
    move-exception v3

    throw v3

    :pswitch_7
    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0MdT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_1b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0G:LX/18ez;

    iget-object v5, v9, LX/0MdT;->A03:Ljava/lang/Object;

    iget-object v6, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v4, v9, LX/0MdT;->A02:Ljava/lang/Object;

    iget-object v3, v9, LX/0MdT;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    new-instance v2, LX/0JzV;

    invoke-direct/range {v2 .. v7}, LX/0JzV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v1, v9, LX/0MdT;->A00:I

    invoke-interface {v0, v2, v9}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1a

    return-object v14

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MdT;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_1e

    if-eq v4, v3, :cond_1f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v2}, LX/0MdT;->A03(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_1d
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_22

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0MdT;->A00()LX/09WY;

    move-result-object v3

    throw v3

    :cond_1e
    invoke-static {v2, v9}, LX/0MdT;->A01(Ljava/lang/Object;LX/0MdT;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v2

    iget-boolean v1, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_23

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_20

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    return-object v0

    :cond_1f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, LX/09i3;

    iget-object v2, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v1

    :goto_e
    invoke-static {v3, v1, v4, v2}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v1

    iput v6, v9, LX/0MdT;->A00:I

    invoke-virtual {v5, v1, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1c

    return-object v0

    :cond_21
    sget-object v1, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_e

    :cond_22
    invoke-static {v3, v2}, LX/0MdT;->A04(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsPageJson;->A02:[LX/14dz;

    sget-object v0, LX/0LpK;->A00:LX/0LpK;

    goto/16 :goto_1f

    :cond_23
    invoke-static {}, LX/0MdT;->A02()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    throw v3

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MdT;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_26

    if-eq v4, v3, :cond_27

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v2}, LX/0MdT;->A03(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_25

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_25
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MdT;->A00()LX/09WY;

    move-result-object v3

    throw v3

    :cond_26
    invoke-static {v2, v9}, LX/0MdT;->A01(Ljava/lang/Object;LX/0MdT;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v2

    iget-boolean v1, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_2b

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_28

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    return-object v0

    :cond_27
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, LX/09i3;

    iget-object v2, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v1

    :goto_f
    invoke-static {v3, v1, v4, v2}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v1

    iput v6, v9, LX/0MdT;->A00:I

    invoke-virtual {v5, v1, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_24

    return-object v0

    :cond_29
    sget-object v1, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_f

    :cond_2a
    invoke-static {v3, v2}, LX/0MdT;->A04(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorPageJson;->A02:[LX/14dz;

    sget-object v0, LX/0LpO;->A00:LX/0LpO;

    goto/16 :goto_1f

    :cond_2b
    invoke-static {}, LX/0MdT;->A02()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    throw v3

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MdT;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_2e

    if-eq v4, v3, :cond_2f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v2}, LX/0MdT;->A03(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_2d

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_2d
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_32

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0MdT;->A00()LX/09WY;

    move-result-object v3

    throw v3

    :cond_2e
    invoke-static {v2, v9}, LX/0MdT;->A01(Ljava/lang/Object;LX/0MdT;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v2

    iget-boolean v1, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_33

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_30

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    return-object v0

    :cond_2f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, LX/09i3;

    iget-object v2, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v1

    :goto_10
    invoke-static {v3, v1, v4, v2}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v1

    iput v6, v9, LX/0MdT;->A00:I

    invoke-virtual {v5, v1, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2c

    return-object v0

    :cond_31
    sget-object v1, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_10

    :cond_32
    invoke-static {v3, v2}, LX/0MdT;->A04(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionsResponseJson;->A01:[LX/14dz;

    sget-object v0, LX/0LqM;->A00:LX/0LqM;

    goto/16 :goto_1f

    :cond_33
    invoke-static {}, LX/0MdT;->A02()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    throw v3

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MdT;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_36

    if-eq v4, v3, :cond_37

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v2}, LX/0MdT;->A03(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_35

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_35
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_3a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0MdT;->A00()LX/09WY;

    move-result-object v3

    throw v3

    :cond_36
    invoke-static {v2, v9}, LX/0MdT;->A01(Ljava/lang/Object;LX/0MdT;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v2

    iget-boolean v1, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_3b

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_38

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    return-object v0

    :cond_37
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, LX/09i3;

    iget-object v2, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v1

    :goto_11
    invoke-static {v3, v1, v4, v2}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v1

    iput v6, v9, LX/0MdT;->A00:I

    invoke-virtual {v5, v1, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_34

    return-object v0

    :cond_39
    sget-object v1, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_11

    :cond_3a
    invoke-static {v3, v2}, LX/0MdT;->A04(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LpU;->A00:LX/0LpU;

    goto/16 :goto_1f

    :cond_3b
    invoke-static {}, LX/0MdT;->A02()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    throw v3

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MdT;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_3e

    if-eq v4, v3, :cond_3f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v2}, LX/0MdT;->A03(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_3d

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_3d
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_42

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, LX/0MdT;->A00()LX/09WY;

    move-result-object v3

    throw v3

    :cond_3e
    invoke-static {v2, v9}, LX/0MdT;->A01(Ljava/lang/Object;LX/0MdT;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v2

    iget-boolean v1, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_43

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_40

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    return-object v0

    :cond_3f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, LX/09i3;

    iget-object v2, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v1

    :goto_12
    invoke-static {v3, v1, v4, v2}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v1

    iput v6, v9, LX/0MdT;->A00:I

    invoke-virtual {v5, v1, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3c

    return-object v0

    :cond_41
    sget-object v1, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_12

    :cond_42
    invoke-static {v3, v2}, LX/0MdT;->A04(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsGroupedPageJson;->A02:[LX/14dz;

    sget-object v0, LX/0LpI;->A00:LX/0LpI;

    goto/16 :goto_1f

    :cond_43
    invoke-static {}, LX/0MdT;->A02()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    throw v3

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MdT;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_46

    if-eq v4, v3, :cond_47

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v2}, LX/0MdT;->A03(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_45

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_45
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0MdT;->A00()LX/09WY;

    move-result-object v3

    throw v3

    :cond_46
    invoke-static {v2, v9}, LX/0MdT;->A01(Ljava/lang/Object;LX/0MdT;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v2

    iget-boolean v1, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_4b

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_48

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    return-object v0

    :cond_47
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, LX/09i3;

    iget-object v2, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v1

    :goto_13
    invoke-static {v3, v1, v4, v2}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v1

    iput v6, v9, LX/0MdT;->A00:I

    invoke-virtual {v5, v1, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_44

    return-object v0

    :cond_49
    sget-object v1, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_13

    :cond_4a
    invoke-static {v3, v2}, LX/0MdT;->A04(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionsPageJson;->A02:[LX/14dz;

    sget-object v0, LX/0LpZ;->A00:LX/0LpZ;

    goto/16 :goto_1f

    :cond_4b
    invoke-static {}, LX/0MdT;->A02()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    throw v3

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MdT;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_4e

    if-eq v4, v3, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v2}, LX/0MdT;->A03(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_4d

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_4d
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_52

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_52

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {}, LX/0MdT;->A00()LX/09WY;

    move-result-object v3

    throw v3

    :cond_4e
    invoke-static {v2, v9}, LX/0MdT;->A01(Ljava/lang/Object;LX/0MdT;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v2

    iget-boolean v1, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_53

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_50

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_50

    return-object v0

    :cond_4f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_50
    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, LX/09i3;

    iget-object v2, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_51

    invoke-static {v1}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v1

    :goto_14
    invoke-static {v3, v1, v4, v2}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v1

    iput v6, v9, LX/0MdT;->A00:I

    invoke-virtual {v5, v1, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4c

    return-object v0

    :cond_51
    sget-object v1, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_14

    :cond_52
    invoke-static {v3, v2}, LX/0MdT;->A04(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    goto/16 :goto_1a

    :cond_53
    invoke-static {}, LX/0MdT;->A02()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    throw v3

    :pswitch_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MdT;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_56

    if-eq v4, v3, :cond_57

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_54
    invoke-static {v2}, LX/0MdT;->A03(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_55

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_55
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_5a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/0MdT;->A00()LX/09WY;

    move-result-object v3

    throw v3

    :cond_56
    invoke-static {v2, v9}, LX/0MdT;->A01(Ljava/lang/Object;LX/0MdT;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v2

    iget-boolean v1, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_5b

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_58

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_58

    return-object v0

    :cond_57
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_58
    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, LX/09i3;

    iget-object v2, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_59

    invoke-static {v1}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v1

    :goto_15
    invoke-static {v3, v1, v4, v2}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v1

    iput v6, v9, LX/0MdT;->A00:I

    invoke-virtual {v5, v1, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_54

    return-object v0

    :cond_59
    sget-object v1, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_15

    :cond_5a
    invoke-static {v3, v2}, LX/0MdT;->A04(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    goto/16 :goto_1a

    :cond_5b
    invoke-static {}, LX/0MdT;->A02()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    throw v3

    :pswitch_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MdT;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_5e

    if-eq v4, v3, :cond_5f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {v2}, LX/0MdT;->A03(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_5d

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_5d
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_62

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_62

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MdT;->A00()LX/09WY;

    move-result-object v3

    throw v3

    :cond_5e
    invoke-static {v2, v9}, LX/0MdT;->A01(Ljava/lang/Object;LX/0MdT;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v2

    iget-boolean v1, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_63

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_60

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_60

    return-object v0

    :cond_5f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_60
    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, LX/09i3;

    iget-object v2, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_61

    invoke-static {v1}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v1

    :goto_16
    invoke-static {v3, v1, v4, v2}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v1

    iput v6, v9, LX/0MdT;->A00:I

    invoke-virtual {v5, v1, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5c

    return-object v0

    :cond_61
    sget-object v1, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_16

    :cond_62
    invoke-static {v3, v2}, LX/0MdT;->A04(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    goto/16 :goto_1a

    :cond_63
    invoke-static {}, LX/0MdT;->A02()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    throw v3

    :pswitch_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MdT;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_66

    if-eq v4, v3, :cond_67

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_64
    invoke-static {v2}, LX/0MdT;->A03(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_65

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_65
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_6a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_6a

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {}, LX/0MdT;->A00()LX/09WY;

    move-result-object v3

    throw v3

    :cond_66
    invoke-static {v2, v9}, LX/0MdT;->A01(Ljava/lang/Object;LX/0MdT;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v2

    iget-boolean v1, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_6b

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_68

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_68

    return-object v0

    :cond_67
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_68
    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, LX/09i3;

    iget-object v2, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_69

    invoke-static {v1}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v1

    :goto_17
    invoke-static {v3, v1, v4, v2}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v1

    iput v6, v9, LX/0MdT;->A00:I

    invoke-virtual {v5, v1, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_64

    return-object v0

    :cond_69
    sget-object v1, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_17

    :cond_6a
    invoke-static {v3, v2}, LX/0MdT;->A04(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    goto/16 :goto_1a

    :cond_6b
    invoke-static {}, LX/0MdT;->A02()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    throw v3

    :pswitch_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MdT;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_6e

    if-eq v4, v3, :cond_6f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6c
    invoke-static {v2}, LX/0MdT;->A03(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_6d

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6d

    invoke-static {v0}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_6d
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_72

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_72

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/0MdT;->A00()LX/09WY;

    move-result-object v3

    throw v3

    :cond_6e
    invoke-static {v2, v9}, LX/0MdT;->A01(Ljava/lang/Object;LX/0MdT;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v2

    iget-boolean v1, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_73

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_70

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_70

    return-object v0

    :cond_6f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_70
    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, LX/09i3;

    iget-object v2, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_71

    invoke-static {v1}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v1

    :goto_18
    invoke-static {v3, v1, v4, v2}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v1

    iput v6, v9, LX/0MdT;->A00:I

    invoke-virtual {v5, v1, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6c

    return-object v0

    :cond_71
    sget-object v1, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_18

    :cond_72
    invoke-static {v3, v2}, LX/0MdT;->A04(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    goto/16 :goto_1a

    :cond_73
    invoke-static {}, LX/0MdT;->A02()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    throw v3

    :pswitch_13
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MdT;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_76

    if-eq v4, v3, :cond_77

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_74
    invoke-static {v2}, LX/0MdT;->A03(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_75

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_75

    invoke-static {v0}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_75
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_7a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_7a

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {}, LX/0MdT;->A00()LX/09WY;

    move-result-object v3

    throw v3

    :cond_76
    invoke-static {v2, v9}, LX/0MdT;->A01(Ljava/lang/Object;LX/0MdT;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v2

    iget-boolean v1, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_7b

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_78

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_78

    return-object v0

    :cond_77
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_78
    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, LX/09i3;

    iget-object v2, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_79

    invoke-static {v1}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v1

    :goto_19
    invoke-static {v3, v1, v4, v2}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v1

    iput v6, v9, LX/0MdT;->A00:I

    invoke-virtual {v5, v1, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_74

    return-object v0

    :cond_79
    sget-object v1, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_19

    :cond_7a
    invoke-static {v3, v2}, LX/0MdT;->A04(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :goto_1a
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    goto/16 :goto_1f

    :cond_7b
    invoke-static {}, LX/0MdT;->A02()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    throw v3

    :pswitch_14
    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0MdT;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7c

    goto :goto_1b

    :cond_7c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_14
    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C8J;

    sget-object v0, LX/0C8J;->A0Q:LX/05on;

    iget-object v2, v1, LX/0C8J;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M9v;

    iget-object v0, v9, LX/0MdT;->A05:Ljava/lang/String;

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v1, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00(LX/0M9v;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_7d

    return-object v14

    :goto_1b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7d
    check-cast v2, LX/0OO1;

    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C8J;

    invoke-virtual {v1, v2}, LX/0C8J;->A0m(LX/0OO1;)V

    if-eqz v2, :cond_7e

    iget-object v0, v9, LX/0MdT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_7e
    iget-object v0, v9, LX/0MdT;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1c
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catch_a
    move-exception v2

    :try_start_15
    const-string v1, "ColorAdjustmentViewModel"

    const-string v0, "Auto adjust failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C8J;

    sget-object v0, LX/0C8J;->A0Q:LX/05on;

    :goto_1c
    iget-object v2, v1, LX/0C8J;->A0G:LX/07qf;

    :cond_7f
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G2O;

    invoke-static {v0}, LX/0G2O;->A01(LX/0G2O;)LX/0G2O;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    goto/16 :goto_24

    :catch_b
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    move-exception v3

    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C8J;

    sget-object v0, LX/0C8J;->A0Q:LX/05on;

    iget-object v2, v1, LX/0C8J;->A0G:LX/07qf;

    :goto_1d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G2O;

    invoke-static {v0}, LX/0G2O;->A01(LX/0G2O;)LX/0G2O;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    goto :goto_1d

    :pswitch_15
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0MdT;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_83

    if-eq v4, v3, :cond_84

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_80
    invoke-static {v2}, LX/0MdT;->A03(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_81

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_81

    invoke-static {v0}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_81
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_87

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_87

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {}, LX/0MdT;->A00()LX/09WY;

    move-result-object v3

    :cond_82
    throw v3

    :cond_83
    invoke-static {v2, v9}, LX/0MdT;->A01(Ljava/lang/Object;LX/0MdT;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v2

    iget-boolean v1, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_88

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_85

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v2, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_85

    return-object v0

    :cond_84
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_85
    iget-object v1, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v3, LX/09i3;

    iget-object v2, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_86

    invoke-static {v1}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v1

    :goto_1e
    invoke-static {v3, v1, v4, v2}, LX/0Es1;->A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;

    move-result-object v1

    iput v6, v9, LX/0MdT;->A00:I

    invoke-virtual {v5, v1, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_80

    return-object v0

    :cond_86
    sget-object v1, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_1e

    :cond_87
    invoke-static {v3, v2}, LX/0MdT;->A04(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LpU;->A00:LX/0LpU;

    :goto_1f
    invoke-virtual {v1, v0, v2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_88
    invoke-static {}, LX/0MdT;->A02()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    throw v3

    :pswitch_16
    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0MdT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8a

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_89
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    iget-object v0, v9, LX/0MdT;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_8a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v0, LX/18bz;

    iput v1, v9, LX/0MdT;->A00:I

    invoke-static {v0, v9}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_89

    return-object v14

    :cond_8b
    iget-object v3, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v2, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v9, LX/0MdT;->A05:Ljava/lang/String;

    goto/16 :goto_23

    :goto_20
    :try_start_17
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {v2, v4, v1, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    iget-object v1, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v1

    iget-object v13, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v11, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v11, LX/06lq;

    const/16 v15, 0x18

    new-instance v10, LX/0McZ;

    invoke-direct/range {v10 .. v15}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v9, LX/0MdT;->A04:Ljava/lang/Object;

    iput v3, v9, LX/0MdT;->A00:I

    invoke-static {v9, v1, v10}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_8c

    move-object v0, v2

    move-object v2, v1

    goto :goto_22
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :goto_21
    :try_start_1a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_22
    check-cast v2, Landroid/net/Uri;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    :catchall_4
    move-exception v3

    goto :goto_25

    :pswitch_17
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v9, LX/0MdT;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_8d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;->A00:Lcom/instagram/direct/store/ReplaceDirectMessageLoader;

    iget-object v3, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0MdT;->A05:Ljava/lang/String;

    iget-object v7, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nak;

    iput v1, v9, LX/0MdT;->A00:I

    invoke-static/range {v3 .. v9}, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;->A00(Lcom/instagram/common/session/UserSession;LX/0Nak;Lcom/instagram/direct/store/ReplaceDirectMessageLoader;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8f

    :cond_8c
    return-object v0

    :cond_8d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_24

    :pswitch_18
    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0MdT;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_90

    invoke-static {v2, v2}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_8e
    iget-object v3, v9, LX/0MdT;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v2, v9, LX/0MdT;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v9, LX/0MdT;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8f

    :goto_23
    invoke-interface {v3, v2, v1}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_8f
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_90
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0MdT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v9, LX/0MdT;->A01:Ljava/lang/Object;

    check-cast v0, LX/06R6;

    iget-object v0, v0, LX/06R6;->A02:Ljava/lang/String;

    iput v3, v9, LX/0MdT;->A00:I

    invoke-virtual {v1, v0, v9}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0P(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8e

    return-object v14

    :cond_91
    :try_start_1b
    const-string v0, "Failed to encode product share thumbnail"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_1c
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_1d
    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_7
    move-exception v3

    move-object v0, v2

    :goto_25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_14
        :pswitch_17
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_16
        :pswitch_18
        :pswitch_7
        :pswitch_8
        :pswitch_9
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
        :pswitch_15
    .end packed-switch
.end method
