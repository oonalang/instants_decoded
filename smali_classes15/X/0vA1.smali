.class public final LX/0vA1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vA1;->$t:I

    iput-object p1, p0, LX/0vA1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vA1;

    invoke-direct {v1, p0, p1}, LX/0vA1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0vA1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wp3;

    iget-object v0, v0, LX/0Wp3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v7, LX/0TMw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0TMw;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_0
    iget-object v1, p0, LX/0vA1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v0, v1, LX/0leQ;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wi4;

    iget-object v0, v1, LX/0leQ;->A1N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XEq;

    iget-object v0, v1, LX/0leQ;->A1M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0byu;

    iget-object v0, v1, LX/0leQ;->A4X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T1J;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0vlo;

    invoke-direct {v0, v1}, LX/0vlo;-><init>(I)V

    invoke-static {v6, v5, v4, v3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0WqJ;

    invoke-direct {v7, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v7, LX/0WqJ;->A00:LX/0Wi4;

    iput-object v5, v7, LX/0WqJ;->A02:LX/0XEq;

    iput-object v4, v7, LX/0WqJ;->A01:LX/0byu;

    iput-object v3, v7, LX/0WqJ;->A03:LX/0T1J;

    iput-object v0, v7, LX/0WqJ;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0vA1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0WqJ;->A04:LX/14ze;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0vA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WzX;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/0Wi4;

    invoke-direct {v7, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v7, LX/0Wi4;->A00:LX/0WzX;

    const/16 v0, 0xb

    invoke-static {v7, v0}, LX/0vA1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Wi4;->A01:LX/14ze;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WzX;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/0WiD;

    invoke-direct {v7, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v7, LX/0WiD;->A00:LX/0WzX;

    const/16 v0, 0xc

    invoke-static {v7, v0}, LX/0vA1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0WiD;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0vA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leQ;

    iget-object v1, v2, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0leQ;->A1B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v2, LX/0leQ;->A1x:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v7, LX/0WhX;

    invoke-direct {v7, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v7, LX/0WhX;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x40

    new-instance v0, LX/0vjl;

    invoke-direct {v0, v1, v4, v3}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0WhX;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0vA1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v3, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0leQ;->A12:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WqJ;

    iget-object v0, v1, LX/0leQ;->A3s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WzX;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/0Wod;

    invoke-direct {v7, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v7, LX/0Wod;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0Wod;->A01:LX/0WqJ;

    iput-object v1, v7, LX/0Wod;->A02:LX/0WzX;

    const/16 v0, 0x9

    invoke-static {v7, v0}, LX/0vA1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Wod;->A03:LX/14ze;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0vA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leQ;

    iget-object v0, v2, LX/0leQ;->A3t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WzZ;

    iget-object v0, v2, LX/0leQ;->A4L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cBn;

    iget-object v2, v2, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/0Wpy;

    invoke-direct {v7, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v7, LX/0Wpy;->A01:LX/0WzZ;

    iput-object v1, v7, LX/0Wpy;->A02:LX/0cBn;

    iput-object v2, v7, LX/0Wpy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0GYn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GYn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Wpy;->A03:LX/0GYn;

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Wpy;->A04:LX/14ze;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vA1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x86

    new-instance v3, LX/0imm;

    invoke-direct {v3, v2, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0kml;

    invoke-direct {v0, v2, v1}, LX/0kml;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v7, LX/0Wp3;

    invoke-direct {v7, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v7, LX/0Wp3;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0Wp3;->A03:LX/07xo;

    invoke-static {v7, v1}, LX/0vA1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Wp3;->A01:LX/14ze;

    const/16 v1, 0x1c

    new-instance v0, LX/07lz;

    invoke-direct {v0, v7, v1}, LX/07lz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Wp3;->A00:LX/14ze;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0vA1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v4, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0leQ;->A4X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T1J;

    iget-object v0, v1, LX/0leQ;->A1E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WiG;

    iget-object v0, v1, LX/0leQ;->A3s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WzX;

    invoke-static {v4, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/0WzZ;

    invoke-direct {v7, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, v7, LX/0WzZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0WzZ;->A03:LX/0T1J;

    iput-object v2, v7, LX/0WzZ;->A01:LX/0WiG;

    iput-object v1, v7, LX/0WzZ;->A02:LX/0WzX;

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/0vA1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0WzZ;->A04:LX/14ze;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0vA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WzZ;

    iget-object v0, v2, LX/0WzZ;->A01:LX/0WiG;

    iget-object v0, v0, LX/0WiG;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zjo;

    iget-object v0, v2, LX/0WzZ;->A02:LX/0WzX;

    iget-object v0, v0, LX/0WzX;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zw;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0phq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0phq;->A01:LX/11zw;

    iput-object v1, v7, LX/0phq;->A00:LX/0zjo;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0vA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wod;

    iget-object v0, v2, LX/0Wod;->A01:LX/0WqJ;

    iget-object v0, v0, LX/0WqJ;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18zl;

    iget-object v0, v2, LX/0Wod;->A02:LX/0WzX;

    iget-object v0, v0, LX/0WzX;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zw;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0phs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0phs;->A00:LX/18zl;

    iput-object v0, v7, LX/0phs;->A01:LX/11zw;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WqJ;

    iget-object v0, v0, LX/0WqJ;->A00:LX/0Wi4;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0pht;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0Wi4;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zo;

    iput-object v0, v7, LX/0pht;->A00:LX/18zo;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0vA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wi4;

    iget-object v0, v0, LX/0Wi4;->A00:LX/0WzX;

    iget-object v0, v0, LX/0WzX;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zw;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0piA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0piA;->A00:LX/11zw;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0vA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WiD;

    iget-object v0, v0, LX/0WiD;->A00:LX/0WzX;

    iget-object v0, v0, LX/0WzX;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zw;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0phu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0phu;->A00:LX/11zw;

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
