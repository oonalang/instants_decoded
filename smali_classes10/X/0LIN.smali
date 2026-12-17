.class public abstract LX/0LIN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0237;->A0L(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LIN;->A00:LX/0P54;

    sget-object v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;->INSTANCE:Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    invoke-static {v0}, LX/0LUs;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    invoke-static {v0}, LX/0LUs;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0QhC;->A00(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0LIN;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0TdZ;Z)LX/0IYo;
    .locals 4

    sget-object v0, LX/0KQN;->A08:Ljava/util/Map;

    invoke-interface {p0}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xu;

    invoke-interface {v0}, LX/11xu;->BkK()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0kH1;->A02:Ljava/util/Map;

    if-eqz v2, :cond_0

    const/16 v0, 0x200

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x12c

    sget-object v1, LX/0M74;->A01:LX/0425;

    invoke-static {v1, v2, v3}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object p0

    invoke-static {v1, v2, v3}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xu;

    invoke-interface {v0}, LX/11xu;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x204

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v2, 0xfa

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object p0

    invoke-static {v3, v2, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LX/0KQN;->A00(LX/0TdZ;Z)LX/0IYo;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;I)V
    .locals 13

    const v0, -0x4c929f17

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v12, 0x0

    move v2, p1

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3dde46e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/0JlJ;

    iget-object v1, v0, LX/0JlJ;->A0B:LX/07qh;

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {p0, v7, v1, v12, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    sget-object v0, LX/0IBr;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    const/16 v4, 0x32

    const/16 v0, 0x2a

    new-instance v9, LX/0McX;

    invoke-direct {v9, v3, v7, v4, v0}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {p0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/10AB;

    const/4 v10, 0x6

    const/4 v11, 0x2

    const/16 v0, 0x473

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v11}, LX/0GMQ;->A00(LX/14az;LX/0IfU;Ljava/lang/String;LX/10AB;II)V

    invoke-static {p0, v3, v1}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/16 v0, 0x19

    new-instance v9, LX/0McZ;

    invoke-direct {v9, v1, v3, v7, v0}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/10AB;

    const/16 v0, 0x284

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v11}, LX/0GMQ;->A00(LX/14az;LX/0IfU;Ljava/lang/String;LX/10AB;II)V

    sget-object v0, LX/0LIN;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00:LX/0P54;

    invoke-static {p0, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P6;

    iget-boolean v0, v0, LX/06P6;->A05:Z

    const/4 p1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 p1, 0x1

    :cond_6
    const/4 p0, 0x4

    move-object v9, v6

    move-object v10, v7

    invoke-static/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6, v12}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A04(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x307ae7d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_0
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x61

    invoke-static {v1, v2, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method
