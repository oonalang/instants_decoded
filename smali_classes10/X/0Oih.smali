.class public final LX/0Oih;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p6, p0, LX/0Oih;->$t:I

    iput-object p2, p0, LX/0Oih;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Oih;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0Oih;->A00:F

    iput-object p3, p0, LX/0Oih;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0Oih;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    iget v0, p0, LX/0Oih;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, p0, LX/0Oih;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HQ7;

    iget v5, p0, LX/0Oih;->A00:F

    iget-object v1, p0, LX/0Oih;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/0Oih;->A03:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget v0, p0, LX/0Oih;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0LSD;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0HQ7;LX/17zO;FI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v5, p0, LX/0Oih;->A00:F

    iget-object v2, p0, LX/0Oih;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BE9;

    iget-object v3, p0, LX/0Oih;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KNq;

    iget-object v4, p0, LX/0Oih;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Oih;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0IoY;->A01(LX/14az;LX/0BE9;LX/0KNq;Lkotlin/jvm/functions/Function0;FI)V

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d72681d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v4, p0, LX/0Oih;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DhD;

    iget v8, p0, LX/0Oih;->A01:I

    iget-object v3, p0, LX/0Oih;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-object v0, p0, LX/0Oih;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DvV;

    iget v5, v0, LX/0DvV;->A02:F

    iget v6, p0, LX/0Oih;->A00:F

    iget v7, v0, LX/0DvV;->A00:F

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LX/0MLw;->A07(LX/14az;LX/0C3w;LX/0DhD;FFFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x70a11e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, p0, LX/0Oih;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    iget-object v1, p0, LX/0Oih;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v5, p0, LX/0Oih;->A00:F

    iget-object v4, p0, LX/0Oih;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v0, p0, LX/0Oih;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0S0D;->A00(Landroid/content/Context;LX/14az;LX/0C8P;LX/10AB;FI)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0Oih;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget v5, p0, LX/0Oih;->A00:F

    iget-object v4, p0, LX/0Oih;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Oih;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Oih;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0KXq;->A01(LX/14az;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FI)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0Oih;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F95;

    iget-object v4, p0, LX/0Oih;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/common/model/AudioTrackBeats;

    iget-object v3, p0, LX/0Oih;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OZK;

    iget v5, p0, LX/0Oih;->A00:F

    iget v0, p0, LX/0Oih;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0LNK;->A02(LX/0F95;LX/14az;LX/0OZK;Lcom/instagram/music/common/model/AudioTrackBeats;FI)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, p0, LX/0Oih;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget v5, p0, LX/0Oih;->A00:F

    iget-object v1, p0, LX/0Oih;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ImY;

    iget-object v4, p0, LX/0Oih;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0Oih;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0GYn;->A00(LX/0ImY;LX/14az;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function3;FI)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0Oih;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget v5, p0, LX/0Oih;->A00:F

    iget-object v3, p0, LX/0Oih;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TAc;

    iget-object v4, p0, LX/0Oih;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v0, p0, LX/0Oih;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0GYo;->A00(LX/14az;Lcom/instagram/common/gallery/Medium;LX/0TAc;LX/10AB;FI)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0Oih;->A02:Ljava/lang/Object;

    check-cast v2, LX/09W3;

    iget-object v4, p0, LX/0Oih;->A04:Ljava/lang/Object;

    check-cast v4, LX/0B6C;

    iget-object v3, p0, LX/0Oih;->A03:Ljava/lang/Object;

    check-cast v3, LX/09ZM;

    iget v5, p0, LX/0Oih;->A00:F

    iget v0, p0, LX/0Oih;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0MDK;->A04(LX/14az;LX/09W3;LX/09ZM;LX/0B6C;FI)V

    goto/16 :goto_0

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
    .end packed-switch
.end method
