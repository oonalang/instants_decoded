.class public final LX/0QeZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0QeZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QeZ;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0QeZ;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p5, p0, LX/0QeZ;->A00:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0QeZ;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0QeZ;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput p6, p0, LX/0QeZ;->$t:I

    const/16 v0, 0x9

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0QeZ;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0QeZ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0QeZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QeZ;->A02:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/0QeZ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QeZ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0QeZ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0QeZ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QeZ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    iget v0, p0, LX/0QeZ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v3, Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0QeZ;->A04:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v1, p0, LX/0QeZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UOl;

    iget-object v0, p0, LX/0QeZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget v12, p0, LX/0QeZ;->A00:I

    iget-object v9, p0, LX/0QeZ;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0UOl;->A02:LX/06ey;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    move-object v10, v3

    invoke-static/range {v4 .. v12}, LX/0PRp;->A00(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v3, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QeZ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0QeZ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0QeZ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QeZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0LZd;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v3, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QeZ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0QeZ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0QeZ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QeZ;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0GeD;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v3, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QeZ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0QeZ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0QeZ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QeZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    iget v0, p0, LX/0QeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0Jh5;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QeZ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0QeZ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QeZ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, p0, LX/0QeZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0JfF;->A01(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v3, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QeZ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QeZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-object v4, p0, LX/0QeZ;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0QeZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v0, p0, LX/0QeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0MGp;->A05(LX/14az;LX/0C3w;Ljava/lang/String;Ljava/lang/String;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0QeZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QeZ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0QeZ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QeZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0MLp;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v3, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QeZ;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0QeZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0QeZ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, p0, LX/0QeZ;->A03:Ljava/lang/String;

    iget v0, p0, LX/0QeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A04(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v3, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QeZ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0QeZ;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0QeZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QeZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QeZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0LNj;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_9
    check-cast v3, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3dcdff9e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, -0xb8d738a

    invoke-static {v3, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    iget-object v2, p0, LX/0QeZ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xa

    invoke-static {v3, v2, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_2
    invoke-static {v4, v1}, LX/0233;->A0G(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    :cond_3
    invoke-static {v3}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/0QeZ;->A04:Ljava/lang/String;

    iget v8, p0, LX/0QeZ;->A00:I

    iget-object v5, p0, LX/0QeZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C3w;

    iget-object v2, p0, LX/0QeZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CPf;

    const/16 v11, 0x180

    const/16 v12, 0x2bfc

    const-wide/16 v13, 0x0

    move v10, v7

    invoke-static/range {v2 .. v14}, LX/0MRo;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x326f79e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
