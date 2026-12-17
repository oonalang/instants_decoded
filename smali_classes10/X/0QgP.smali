.class public final LX/0QgP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 1

    iput p9, p0, LX/0QgP;->$t:I

    const/4 v0, 0x5

    if-eq p9, v0, :cond_0

    iput-object p3, p0, LX/0QgP;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0QgP;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0QgP;->A08:Z

    iput-object p4, p0, LX/0QgP;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0QgP;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p6, p0, LX/0QgP;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QgP;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0QgP;->A00:I

    iput p8, p0, LX/0QgP;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QgP;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgP;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0QgP;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0QgP;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0QgP;->A08:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0QgP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0QgP;->A06:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0QgP;->A07:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QgP;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0QgP;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p10, p0, LX/0QgP;->A08:Z

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0QgP;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/0QgP;->A05:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput p7, p0, LX/0QgP;->A00:I

    .line 268435473
    .line 268435474
    iput p8, p0, LX/0QgP;->A01:I

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0QgP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgP;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, LX/0QgP;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/0QgP;->A08:Z

    iget-object v5, p0, LX/0QgP;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0QgP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0QgP;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0QgP;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgP;->A01:I

    invoke-static/range {v1 .. v10}, LX/0GzR;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0QgP;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0QgP;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0QgP;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/0QgP;->A08:Z

    iget-object v4, p0, LX/0QgP;->A04:Ljava/lang/Object;

    check-cast v4, LX/12Ez;

    iget-object v3, p0, LX/0QgP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Cuw;

    iget-object v5, p0, LX/0QgP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Mll;

    iget v0, p0, LX/0QgP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgP;->A01:I

    invoke-static/range {v1 .. v10}, LX/0EGf;->A00(LX/14az;LX/0R3s;LX/0Cuw;LX/12Ez;LX/0Mll;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgP;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0QgP;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0QgP;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-boolean v10, p0, LX/0QgP;->A08:Z

    iget-object v6, p0, LX/0QgP;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgP;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0QgP;->A03:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget v0, p0, LX/0QgP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgP;->A01:I

    invoke-static/range {v1 .. v10}, LX/0It2;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, p0, LX/0QgP;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0QgP;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0QgP;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v4, p0, LX/0QgP;->A03:Ljava/lang/Object;

    check-cast v4, LX/09XT;

    iget-boolean v10, p0, LX/0QgP;->A08:Z

    iget-object v1, p0, LX/0QgP;->A02:Ljava/lang/Object;

    check-cast v1, LX/039v;

    iget-object v7, p0, LX/0QgP;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgP;->A01:I

    invoke-static/range {v1 .. v10}, LX/0FfI;->A00(LX/039v;LX/14az;LX/0R3s;LX/09XT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0QgP;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0QgP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mjh;

    iget-object v2, p0, LX/0QgP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0QgP;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/0QgP;->A08:Z

    iget-object v4, p0, LX/0QgP;->A05:Ljava/lang/Object;

    check-cast v4, LX/0BC5;

    iget-object v7, p0, LX/0QgP;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0QgP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgP;->A01:I

    invoke-static/range {v1 .. v10}, LX/0KZw;->A01(LX/14az;LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgP;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0QgP;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0QgP;->A05:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-boolean v10, p0, LX/0QgP;->A08:Z

    iget-object v6, p0, LX/0QgP;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QgP;->A02:Ljava/lang/Object;

    iget v0, p0, LX/0QgP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgP;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MKY;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgP;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0QgP;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0QgP;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0QgP;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0QgP;->A08:Z

    iget-object v7, p0, LX/0QgP;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgP;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LOo;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QgP;->A05:Ljava/lang/Object;

    check-cast v1, LX/0346;

    iget-object v4, p0, LX/0QgP;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0QgP;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/0QgP;->A08:Z

    iget-object v6, p0, LX/0QgP;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0QgP;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QgP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0QgP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgP;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LXo;->A00(LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v7, p0, LX/0QgP;->A02:Ljava/lang/Object;

    check-cast v7, LX/17xn;

    iget-object v1, p0, LX/0QgP;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-boolean v10, p0, LX/0QgP;->A08:Z

    iget-object v3, p0, LX/0QgP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    const/4 v11, 0x0

    iget-object v4, p0, LX/0QgP;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0QgP;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0QgP;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0QgP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgP;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MNw;->A04(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17xn;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0QgP;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0QgP;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0QgP;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/0QgP;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v10, p0, LX/0QgP;->A08:Z

    iget-object v7, p0, LX/0QgP;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QgP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgP;->A01:I

    invoke-static/range {v1 .. v10}, LX/0KKc;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QgP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0QgP;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0QgP;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/0QgP;->A08:Z

    iget v8, p0, LX/0QgP;->A01:I

    iget-object v6, p0, LX/0QgP;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QgP;->A05:Ljava/lang/Object;

    check-cast v3, LX/0DLM;

    iget-object v7, p0, LX/0QgP;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0GlB;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0QgP;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0QgP;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0QgP;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QgP;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, LX/0QgP;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v10, p0, LX/0QgP;->A08:Z

    iget-object v2, p0, LX/0QgP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgP;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LDH;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgP;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0QgP;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v10, p0, LX/0QgP;->A08:Z

    iget-object v5, p0, LX/0QgP;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0QgP;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0QgP;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0QgP;->A01:I

    invoke-static/range {v1 .. v10}, LX/0GuW;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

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
        :pswitch_b
    .end packed-switch
.end method
