.class public final LX/0OmT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/0OmT;->$t:I

    iput-object p1, p0, LX/0OmT;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0OmT;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0OmT;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OmT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OmT;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0OmT;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    iget v0, p0, LX/0OmT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OmT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KRs;

    iget-object v4, p0, LX/0OmT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DHA;

    iget-object v5, p0, LX/0OmT;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0OmT;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OmT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0OmT;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-virtual/range {v1 .. v7}, LX/0KRs;->A00(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OmT;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0OmT;->A02:Ljava/lang/Object;

    check-cast v6, LX/17yy;

    iget-object v5, p0, LX/0OmT;->A04:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v2, p0, LX/0OmT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0OmT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OmT;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LZf;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OmT;->A04:Ljava/lang/Object;

    check-cast v2, LX/02t1;

    iget-object v5, p0, LX/0OmT;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0OmT;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0OmT;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OmT;->A05:Ljava/lang/String;

    iget v0, p0, LX/0OmT;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0Gf5;->A00(LX/14az;LX/02t1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OmT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, p0, LX/0OmT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0OmT;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0OmT;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0OmT;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget v0, p0, LX/0OmT;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0KJy;->A00(LX/14az;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    goto :goto_0

    :pswitch_4
    check-cast v3, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f681b65

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0OmT;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0OmT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cHT;

    iget-object v1, v0, LX/0cHT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0OmT;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0OmT;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0OmT;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0OmT;->A00:I

    const/16 v9, 0x19

    new-instance v4, LX/0QjB;

    invoke-direct/range {v4 .. v9}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const v0, -0x2bd679f4

    invoke-static {v3, v1, v4, v2, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c660ae

    goto :goto_1

    :pswitch_5
    check-cast v3, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c5af281

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v7, p0, LX/0OmT;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0OmT;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0OmT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v5, p0, LX/0OmT;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget v9, p0, LX/0OmT;->A00:I

    iget-object v6, p0, LX/0OmT;->A03:Ljava/lang/Object;

    check-cast v6, LX/0CkB;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/0LkV;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0CkB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x21cb48f4

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OmT;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CLa;

    iget-object v6, p0, LX/0OmT;->A01:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v4, p0, LX/0OmT;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0OmT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HPd;

    iget-object v5, p0, LX/0OmT;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OmT;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0FLZ;->A00(LX/14az;LX/0CLa;LX/0HPd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OmT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0301;

    iget-object v6, p0, LX/0OmT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0OmT;->A01:Ljava/lang/Object;

    check-cast v4, LX/05ih;

    iget-object v5, p0, LX/0OmT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BcK;

    iget-object v3, p0, LX/0OmT;->A03:Ljava/lang/Object;

    check-cast v3, LX/04rt;

    iget v0, p0, LX/0OmT;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MLF;->A00(LX/0301;LX/14az;LX/04rt;LX/05ih;LX/0BcK;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OmT;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0OmT;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OmT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XjY;

    iget-object v3, p0, LX/0OmT;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WKl;

    iget-object v5, p0, LX/0OmT;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OmT;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0IqY;->A00(LX/14az;LX/0XjY;LX/0WKl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OmT;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0OmT;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OmT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XjY;

    iget-object v3, p0, LX/0OmT;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WKl;

    iget-object v5, p0, LX/0OmT;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OmT;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0IqU;->A00(LX/14az;LX/0XjY;LX/0WKl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OmT;->A04:Ljava/lang/Object;

    check-cast v3, LX/097K;

    iget-object v4, p0, LX/0OmT;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0OmT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0OmT;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OmT;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OmT;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0EGo;->A00(LX/14az;LX/0R3s;LX/097K;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
