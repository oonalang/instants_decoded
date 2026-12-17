.class public final LX/0QhF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/0QhF;->$t:I

    iput-object p1, p0, LX/0QhF;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0QhF;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0QhF;)I
    .locals 0

    iget p0, p0, LX/0QhF;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(LX/0P2P;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0QhF;

    invoke-direct {v0, p1, p2, p3}, LX/0QhF;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0QhF;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhF;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/0nA9;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Rj1;->A01(LX/14az;LX/0nA9;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0GjE;->A00(LX/14az;Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;I)V

    goto :goto_0

    :pswitch_2
    check-cast v1, Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/08vD;->A00(LX/14az;Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;I)V

    goto :goto_0

    :pswitch_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Gk7;->A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_4
    check-cast v1, LX/0FI3;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Gm7;->A00(LX/14az;LX/0FI3;I)V

    goto :goto_0

    :pswitch_5
    check-cast v1, LX/07Wx;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LCn;->A01(LX/14az;LX/07Wx;I)V

    goto :goto_0

    :pswitch_6
    check-cast v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0K1m;->A01(LX/14az;Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;I)V

    goto :goto_0

    :pswitch_7
    check-cast v1, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/08vY;->A00(LX/14az;Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;I)V

    goto :goto_0

    :pswitch_8
    check-cast v1, LX/0AMQ;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0AMQ;->A09(LX/14az;I)V

    goto :goto_0

    :pswitch_9
    check-cast v1, LX/0AMQ;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0AMQ;->A0A(LX/14az;I)V

    goto :goto_0

    :pswitch_a
    check-cast v1, Linstagram/features/direct/fragment/thread/threadmedia/SharedLinksComposeScreenArgs;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/08wK;->A00(LX/14az;Linstagram/features/direct/fragment/thread/threadmedia/SharedLinksComposeScreenArgs;I)V

    goto :goto_0

    :pswitch_b
    check-cast v1, LX/0HEh;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0K3l;->A01(LX/14az;LX/0HEh;I)V

    goto :goto_0

    :pswitch_c
    check-cast v1, LX/0HEu;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0K5l;->A00(LX/14az;LX/0HEu;I)V

    goto :goto_0

    :pswitch_d
    check-cast v1, LX/0HEu;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0K5l;->A01(LX/14az;LX/0HEu;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/0Mw2;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LZJ;->A00(LX/14az;LX/0Mw2;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, LX/0Mw2;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LZJ;->A01(LX/14az;LX/0Mw2;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, LX/0Mw2;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LZJ;->A02(LX/14az;LX/0Mw2;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, LX/0Mw2;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LZJ;->A03(LX/14az;LX/0Mw2;I)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, LX/0HEb;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0QTk;->A01(LX/14az;LX/0HEb;I)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0GoT;->A00(LX/14az;Ljava/lang/CharSequence;I)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, LX/0N2k;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MOw;->A0C(LX/14az;LX/0N2k;I)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v1, LX/0N2k;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MOL;->A06(LX/14az;LX/0N2k;I)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MDq;->A04(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, LX/02K0;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0GqU;->A00(LX/02K0;LX/14az;I)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v1, LX/0E4m;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MQK;->A0D(LX/14az;LX/0E4m;I)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/10AB;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MJn;->A07(LX/14az;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, LX/0E6L;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Rzp;->A07(LX/14az;LX/0E6L;I)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v1, LX/0E6M;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Rzp;->A09(LX/14az;LX/0E6M;I)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/0ngA;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Rj1;->A02(LX/14az;LX/0ngA;I)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Lw6;->A03(LX/14az;Ljava/lang/CharSequence;I)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, LX/0DJI;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MIE;->A02(LX/14az;LX/0DJI;I)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v1, LX/0DJI;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MIE;->A03(LX/14az;LX/0DJI;I)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v1, LX/0HFa;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Lo6;->A02(LX/14az;LX/0HFa;I)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v1, LX/0P0d;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0P0d;->A0V(LX/14az;LX/0P0d;I)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v1, LX/0MFx;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MFx;->A03(LX/14az;LX/0MFx;I)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0KCv;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v1, LX/0KQe;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0KQe;->A00(LX/14az;LX/0KQe;I)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v1, LX/0KRY;

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0KRY;->A00(LX/14az;LX/0KRY;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
