.class public final LX/0052;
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


# direct methods
.method public constructor <init>(LX/04Rd;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 693157
    iput p5, p0, LX/0052;->$t:I

    if-eqz p5, :cond_0

    .line 693158
    iput-object p1, p0, LX/0052;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0052;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0052;->A01:Ljava/lang/Object;

    .line 693159
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    .line 693160
    :cond_0
    iput-object p4, p0, LX/0052;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0052;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0052;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/04b7;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 693161
    iput p5, p0, LX/0052;->$t:I

    const/16 v0, 0x9

    if-eq p5, v0, :cond_0

    .line 693162
    iput-object p1, p0, LX/0052;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0052;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0052;->A01:Ljava/lang/Object;

    .line 693163
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    .line 693164
    :cond_0
    iput-object p4, p0, LX/0052;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0052;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0052;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/widget/TextView;Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;LX/07nn;LX/17zb;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x21

    .line 693165
    iput v0, p0, LX/0052;->$t:I

    .line 693166
    iput-object p2, p0, LX/0052;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0052;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0052;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0052;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 693167
    iput p3, p0, LX/0052;->$t:I

    .line 693168
    iput-object p1, p0, LX/0052;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 693169
    iput p4, p0, LX/0052;->$t:I

    .line 693170
    iput-object p3, p0, LX/0052;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0052;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 693171
    iput p4, p0, LX/0052;->$t:I

    .line 693172
    iput-object p1, p0, LX/0052;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0052;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 693173
    iput p5, p0, LX/0052;->$t:I

    .line 693174
    iput-object p4, p0, LX/0052;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0052;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0052;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 693175
    iput p5, p0, LX/0052;->$t:I

    .line 693176
    iput-object p2, p0, LX/0052;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0052;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0052;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 693177
    iput p6, p0, LX/0052;->$t:I

    .line 693178
    iput-object p2, p0, LX/0052;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0052;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0052;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0052;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p2, p1}, LX/0052;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p2, p1}, LX/0052;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p2, p1}, LX/0052;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p2, p1}, LX/0052;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p2, p1}, LX/0052;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p2, p1}, LX/0052;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p2, p1}, LX/0052;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p2, p1}, LX/0052;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p2, p1}, LX/0052;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p2, p1}, LX/0052;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p2, p1}, LX/0052;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p2, p1}, LX/0052;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p2, p1}, LX/0052;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p2, p1}, LX/0052;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p2, p1}, LX/0052;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p2, p1}, LX/0052;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_a
        :pswitch_0
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_c
        :pswitch_1
        :pswitch_6
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_b
        :pswitch_3
    .end packed-switch
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v14, p2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v14, LX/0052;

    iget-object v2, v14, LX/0052;->A04:Ljava/lang/Object;

    check-cast v2, LX/0N7U;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0052;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_21

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v5, LX/0ubI;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :cond_0
    iget-object v2, v14, LX/0052;->A01:Ljava/lang/Object;

    sget-object v1, LX/02oq;->A00:LX/0R35;

    iget-object v0, v14, LX/0052;->A02:Ljava/lang/Object;

    check-cast v0, LX/07qg;

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, LX/07qg;->Fxp()V

    goto/16 :goto_7

    :cond_1
    invoke-interface {v0, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_2
    iget-object v3, v14, LX/0052;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, v14, LX/0052;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    const/4 v1, 0x0

    iput-object v1, v14, LX/0052;->A04:Ljava/lang/Object;

    iput v4, v14, LX/0052;->A00:I

    invoke-interface {v3, v2, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_1
    check-cast v14, LX/0052;

    iget-object v6, v14, LX/0052;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0052;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v14, LX/0052;->A04:Ljava/lang/Object;

    check-cast v3, LX/00j3;

    iget-object v2, v14, LX/0052;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v14, LX/0052;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/04rU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/00j3;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/04rU;->A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, LX/04rU;->A02(Ljava/util/List;)Z

    move-result v4

    invoke-static {v6}, LX/0R3X;->A06(LX/07mo;)V

    iget-object v3, v3, LX/00j3;->A08:LX/07qf;

    :cond_4
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02Ve;

    iget-object v1, v0, LX/02Ve;->A01:Ljava/util/List;

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, LX/02Ve;->A03:Z

    if-ne v1, v4, :cond_5

    :goto_0
    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_7

    :cond_5
    iget-boolean v1, v0, LX/02Ve;->A02:Z

    iget-object v0, v0, LX/02Ve;->A00:Ljava/lang/String;

    invoke-static {v0, v5, v4, v1}, LX/02Ve;->A00(Ljava/lang/String;Ljava/util/List;ZZ)LX/02Ve;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0052;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x39

    const/16 v2, 0x2a

    new-instance v1, LX/06zh;

    invoke-direct {v1, v5, v4, v3, v2}, LX/06zh;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object v6, v14, LX/0052;->A03:Ljava/lang/Object;

    iput v7, v14, LX/0052;->A00:I

    invoke-static {v14, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :pswitch_2
    check-cast v14, LX/0052;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0052;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_21

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0052;->A03:Ljava/lang/Object;

    iget-object v3, v14, LX/0052;->A02:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0okP;

    invoke-direct {v1, v2, v4, v3}, LX/0okP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v1, v14, LX/0052;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    invoke-static {v2, v1}, LX/04Da;->A00(LX/07mp;LX/07mp;)LX/07mp;

    move-result-object v1

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    iget-object v3, v14, LX/0052;->A04:Ljava/lang/Object;

    const/16 v2, 0x44

    new-instance v1, LX/06vc;

    invoke-direct {v1, v3, v2}, LX/06vc;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0052;->A00:I

    invoke-interface {v4, v1, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_3
    check-cast v14, LX/0052;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0052;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_7

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0052;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v5

    iget-object v4, v14, LX/0052;->A02:Ljava/lang/Object;

    iget-object v3, v14, LX/0052;->A03:Ljava/lang/Object;

    const/16 v2, 0x28

    goto :goto_1

    :pswitch_4
    check-cast v14, LX/0052;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0052;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_7

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0052;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v5

    iget-object v4, v14, LX/0052;->A02:Ljava/lang/Object;

    iget-object v3, v14, LX/0052;->A03:Ljava/lang/Object;

    const/16 v2, 0x27

    :goto_1
    new-instance v1, LX/06zh;

    invoke-direct {v1, v3, v4, v6, v2}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, v14, LX/0052;->A04:Ljava/lang/Object;

    iput v8, v14, LX/0052;->A00:I

    invoke-static {v14, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8

    return-object v0

    :cond_7
    iget-object v7, v14, LX/0052;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v7, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v14, LX/0052;

    iget-object v7, v14, LX/0052;->A03:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v14, LX/0052;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v5, :cond_21

    iget-object v1, v14, LX/0052;->A04:Ljava/lang/Object;

    check-cast v1, LX/05su;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v1, v1, LX/05su;->A00:Z

    if-nez v1, :cond_20

    iget-object v2, v14, LX/0052;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/4 v1, 0x0

    iput-object v1, v14, LX/0052;->A03:Ljava/lang/Object;

    iput-object v1, v14, LX/0052;->A04:Ljava/lang/Object;

    iput v6, v14, LX/0052;->A00:I

    invoke-static {v14, v2, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v1, LX/05su;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, v14, LX/0052;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    const/16 v3, 0x28

    new-instance v2, LX/0076;

    invoke-direct {v2, v3, v7, v1}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v14, LX/0052;->A03:Ljava/lang/Object;

    iput-object v1, v14, LX/0052;->A04:Ljava/lang/Object;

    iput v5, v14, LX/0052;->A00:I

    invoke-interface {v4, v2, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    return-object v0

    :pswitch_6
    check-cast v14, LX/0052;

    iget-object v8, v14, LX/0052;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v9, v14, LX/0052;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v9, :cond_12

    if-eq v9, v4, :cond_c

    iget-object v1, v14, LX/0052;->A03:Ljava/lang/Object;

    check-cast v1, LX/05yk;

    if-eq v9, v5, :cond_f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    iput-object v8, v14, LX/0052;->A02:Ljava/lang/Object;

    iput-object v1, v14, LX/0052;->A03:Ljava/lang/Object;

    iput v4, v14, LX/0052;->A00:I

    invoke-virtual {v1, v14}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_d

    return-object v0

    :cond_c
    iget-object v1, v14, LX/0052;->A03:Ljava/lang/Object;

    check-cast v1, LX/05yk;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v1}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/17zb;

    iget-object v10, v14, LX/0052;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    monitor-enter v10

    :try_start_0
    iget-object v9, v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/17zb;

    invoke-interface {v8}, LX/07mo;->BTC()LX/11zG;

    move-result-object v3

    sget-object v2, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v3, v2}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    invoke-static {v9, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput-object v11, v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v10

    iput-object v8, v14, LX/0052;->A02:Ljava/lang/Object;

    iput-object v1, v14, LX/0052;->A03:Ljava/lang/Object;

    iput v5, v14, LX/0052;->A00:I

    invoke-interface {v11, v14}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_10

    return-object v0

    :cond_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v10, v14, LX/0052;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    monitor-enter v10

    :try_start_1
    iget-object v9, v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/17zb;

    invoke-interface {v8}, LX/07mo;->BTC()LX/11zG;

    move-result-object v3

    sget-object v2, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v3, v2}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    invoke-static {v9, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iput-object v7, v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/17zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_11
    monitor-exit v10

    iput-object v8, v14, LX/0052;->A02:Ljava/lang/Object;

    iput-object v1, v14, LX/0052;->A03:Ljava/lang/Object;

    iput v6, v14, LX/0052;->A00:I

    invoke-static {v14}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0052;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lw;

    invoke-interface {v1}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v1

    goto :goto_2

    :catchall_0
    move-exception v5

    monitor-exit v10

    throw v5

    :pswitch_7
    check-cast v14, LX/0052;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0052;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ljava/io/File;

    iget-object v2, v14, LX/0052;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    const/4 v0, 0x0

    if-eqz v3, :cond_14

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_14
    new-instance v1, Lcom/meta/hatch/ui/settings/support/HatchShakeToReportSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/support/HatchShakeToReportSheetKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v11, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A00:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    iget-object v12, v14, LX/0052;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/app/Activity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object p0, v14, LX/0052;->A03:Ljava/lang/Object;

    check-cast p0, LX/00w9;

    iget-object v1, v14, LX/0052;->A02:Ljava/lang/Object;

    check-cast v1, LX/00w9;

    iput v2, v14, LX/0052;->A00:I

    move-object/from16 p1, v1

    invoke-virtual/range {v11 .. v16}, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A01(Landroid/app/Activity;Ljava/lang/String;LX/07nn;LX/00w9;LX/00w9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_13

    return-object v0

    :pswitch_8
    check-cast v14, LX/0052;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0052;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_21

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0052;->A02:Ljava/lang/Object;

    check-cast v1, LX/0450;

    invoke-interface {v1}, LX/0450;->C9D()LX/07mp;

    move-result-object v6

    iget-object v5, v14, LX/0052;->A03:Ljava/lang/Object;

    iget-object v4, v14, LX/0052;->A04:Ljava/lang/Object;

    iget-object v3, v14, LX/0052;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/0Ni3;

    invoke-direct {v1, v2, v4, v5, v3}, LX/0Ni3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v14, LX/0052;->A00:I

    invoke-interface {v6, v1, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_9
    check-cast v14, LX/0052;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0052;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_21

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0052;->A02:Ljava/lang/Object;

    iget-object v3, v14, LX/0052;->A04:Ljava/lang/Object;

    const/16 v2, 0x32

    new-instance v1, LX/0ooe;

    invoke-direct {v1, v2, v3, v4}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v4, LX/0qdt;

    invoke-direct {v4, v2, v6, v1}, LX/0qdt;-><init>(LX/07mp;II)V

    iget-object v3, v14, LX/0052;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ziO;

    iget-object v2, v14, LX/0052;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    new-instance v1, LX/06zy;

    invoke-direct {v1, v2, v3, v5}, LX/06zy;-><init>(LX/0J5G;LX/0ziO;LX/07nn;)V

    iput v6, v14, LX/0052;->A00:I

    invoke-static {v14, v1, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_a
    check-cast v14, LX/0052;

    iget-object v5, v14, LX/0052;->A04:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0052;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_16

    goto :goto_3

    :cond_16
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0052;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-virtual {v3}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :try_start_2
    new-instance v2, LX/0Nh4;

    invoke-direct {v2, v3, v1, v4}, LX/0Nh4;-><init>(Ljava/lang/Object;FI)V

    const/4 v1, 0x0

    iput-object v1, v14, LX/0052;->A04:Ljava/lang/Object;

    iput v4, v14, LX/0052;->A00:I

    invoke-interface {v5, v2, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    return-object v0

    :goto_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v14, LX/0052;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, v14, LX/0052;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v14, LX/0052;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x23

    new-instance v1, LX/06zg;

    invoke-direct {v1, v3, v2, v0}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    throw v5

    :pswitch_b
    check-cast v14, LX/0052;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0052;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_19

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    new-instance v5, LX/0ubH;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :cond_19
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0052;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/18ez;

    iget-object v5, v14, LX/0052;->A02:Ljava/lang/Object;

    iget-object v4, v14, LX/0052;->A03:Ljava/lang/Object;

    iget-object v3, v14, LX/0052;->A01:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v1, LX/0077;

    invoke-direct {v1, v2, v3, v5, v4}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v14, LX/0052;->A00:I

    invoke-interface {v6, v1, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    return-object v0

    :pswitch_c
    check-cast v14, LX/0052;

    iget-object v2, v14, LX/0052;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0052;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1a

    iget-object v4, v14, LX/0052;->A04:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v4

    iget-object v9, v14, LX/0052;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    iget-object v8, v14, LX/0052;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DDy;

    monitor-enter v6

    :try_start_3
    iget-boolean v1, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v1, :cond_1b

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Ljava/io/File;

    iget-wide v1, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/shared-images"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1

    :cond_1b
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_1c
    iget-object v1, v8, LX/0DDy;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04Cu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0B:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v1, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :try_start_4
    new-instance v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;

    invoke-direct/range {v7 .. v13}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;-><init>(LX/0DDy;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/07nn;J)V

    iput-object v11, v14, LX/0052;->A03:Ljava/lang/Object;

    iput-object v4, v14, LX/0052;->A04:Ljava/lang/Object;

    iput v5, v14, LX/0052;->A00:I

    invoke-static {v9, v10, v14, v7}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1d

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    :try_start_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Ljava/io/File;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, v14, LX/0052;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_6
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v6

    return-object v3

    :catchall_1
    move-exception v5

    goto :goto_6

    :catchall_2
    move-exception v5

    :goto_6
    iget-object v0, v14, LX/0052;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_7
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v6

    throw v5

    :catchall_3
    move-exception v5

    monitor-exit v6

    throw v5

    :pswitch_d
    check-cast v14, LX/0052;

    iget-object v6, v14, LX/0052;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0052;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0052;->A04:Ljava/lang/Object;

    check-cast v2, LX/03vO;

    iget-object v1, v14, LX/0052;->A02:Ljava/lang/Object;

    iget-object v0, v14, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0, v6}, LX/03vO;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07mo;)LX/18bz;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v14, LX/0052;->A03:Ljava/lang/Object;

    iput v4, v14, LX/0052;->A00:I

    check-cast v1, LX/0P77;

    invoke-virtual {v1, v14}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    return-object v5

    :pswitch_e
    check-cast v14, LX/0052;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0052;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_21

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0052;->A01:Ljava/lang/Object;

    const/16 v2, 0x1ac

    new-instance v1, LX/038V;

    invoke-direct {v1, v7, v2}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    iget-object v8, v14, LX/0052;->A04:Ljava/lang/Object;

    iget-object v6, v14, LX/0052;->A02:Ljava/lang/Object;

    iget-object v9, v14, LX/0052;->A03:Ljava/lang/Object;

    const/16 v11, 0x16

    new-instance v5, LX/004F;

    invoke-direct/range {v5 .. v11}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v14, LX/0052;->A00:I

    invoke-static {v14, v5, v1}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :pswitch_f
    check-cast v14, LX/0052;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0052;->A00:I

    const/4 v9, 0x3

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x2

    if-eqz v1, :cond_22

    if-eq v1, v4, :cond_21

    if-eq v1, v7, :cond_21

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, v14, LX/0052;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MKG;->A00:LX/0J6Y;

    invoke-interface {v1, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_20
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_22
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0052;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_25

    iget-object v2, v14, LX/0052;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MKG;->A00:LX/0J6Y;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0052;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v6, v14, LX/0052;->A01:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_24

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, v14, LX/0052;->A00:I

    invoke-virtual {v6, v1, v14}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-ne v1, v0, :cond_20

    :cond_23
    return-object v0

    :cond_24
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/0M74;->A02:LX/0425;

    const/16 v3, 0x12c

    const/4 v1, 0x0

    new-instance v2, LX/0K9S;

    invoke-direct {v2, v4, v3, v1}, LX/0K9S;-><init>(LX/0425;II)V

    iput v7, v14, LX/0052;->A00:I

    invoke-virtual {v6}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, v14}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :cond_25
    iget-object v6, v14, LX/0052;->A01:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    const/4 v1, 0x0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/0M74;->A02:LX/0425;

    const/16 v3, 0x12c

    const/4 v1, 0x0

    new-instance v2, LX/0K9S;

    invoke-direct {v2, v4, v3, v1}, LX/0K9S;-><init>(LX/0425;II)V

    iput v9, v14, LX/0052;->A00:I

    invoke-virtual {v6}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, v14}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v8, p0

    check-cast v0, LX/0052;

    iget-object v2, v0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v2, LX/03e5;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0052;->A00:I

    const/16 v5, 0xa

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    const/4 v4, 0x1

    if-eq v6, v4, :cond_c

    const/4 v4, 0x2

    if-eq v6, v4, :cond_8

    const/4 v3, 0x3

    if-eq v6, v3, :cond_c

    const/4 v3, 0x6

    if-eq v6, v3, :cond_1c

    iget-object v9, v0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v9, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A06:LX/03tV;

    if-eqz v7, :cond_16

    iget-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/03Rl;

    iget-object v6, v0, LX/03Rl;->A00:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v3}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {v3}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02Tm;->A0F:Ljava/lang/String;

    :cond_1
    invoke-static {v9}, LX/07qh;->A03(Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4, v3}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    move-object v11, v1

    goto :goto_1

    :cond_3
    move-object v5, v1

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v4, v2, LX/03CL;

    const/4 v8, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_5

    iget-object v6, v0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v6, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/04hq;

    iget-object v7, v4, LX/04hq;->A00:Ljava/lang/ref/WeakReference;

    iput-object v1, v4, LX/04hq;->A00:Ljava/lang/ref/WeakReference;

    iget-object v4, v6, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/03Rl;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v15, :cond_7

    move-object v4, v2

    check-cast v4, LX/03CL;

    iget-object v4, v4, LX/03CL;->A00:Lcom/instagram/user/model/User;

    iput-object v2, v0, LX/0052;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0052;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0052;->A00:I

    const-string v11, "header"

    move-object v8, v6

    move-object v9, v4

    move-object v10, v1

    move-object v12, v7

    move-object v13, v0

    move v14, v15

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0k(Lcom/instagram/user/model/User;LX/07oh;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    return-object v3

    :cond_5
    instance-of v4, v2, LX/03Cr;

    if-eqz v4, :cond_17

    move-object v5, v2

    check-cast v5, LX/03Cr;

    iget-object v8, v5, LX/03Cr;->A00:LX/0pOY;

    iget-object v7, v8, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_16

    iget-object v9, v0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v9, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/03Rl;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-boolean v6, v5, LX/03Cr;->A02:Z

    if-ne v4, v15, :cond_6

    iget-object v5, v5, LX/03Cr;->A01:Ljava/lang/ref/WeakReference;

    iput-object v2, v0, LX/0052;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0052;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0052;->A03:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, LX/0052;->A00:I

    const-string v12, "comment_action_sheet"

    move-object v10, v7

    move-object v11, v8

    move-object v13, v5

    move-object v14, v0

    move v15, v6

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0k(Lcom/instagram/user/model/User;LX/07oh;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    iget-object v4, v9, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v4, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0C:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    iget-object v5, v5, LX/03Cr;->A01:Ljava/lang/ref/WeakReference;

    iput-object v2, v0, LX/0052;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0052;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0052;->A03:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, LX/0052;->A00:I

    const-string v12, "comment_action_sheet"

    move-object v10, v7

    move-object v11, v8

    move-object v13, v5

    move-object v15, v0

    move/from16 v16, v6

    invoke-virtual/range {v9 .. v16}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0j(Lcom/instagram/user/model/User;LX/07oh;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v8, v6, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A04:LX/03hV;

    move-object v4, v2

    check-cast v4, LX/03CL;

    iget-object v4, v4, LX/03CL;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    iput-object v2, v0, LX/0052;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0052;->A02:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, LX/0052;->A00:I

    iget-object v4, v8, LX/03hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0Te6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v6

    const v4, 0xc5ea2b1

    invoke-virtual {v6, v4, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v7, v0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/ref/WeakReference;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/06le;

    instance-of v4, v8, LX/06ld;

    if-eqz v4, :cond_b

    iget-object v4, v0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v4, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v9

    move-object v4, v2

    check-cast v4, LX/03CL;

    iget-object v6, v4, LX/03CL;->A00:Lcom/instagram/user/model/User;

    check-cast v8, LX/06ld;

    iget-object v4, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/0U4j;

    invoke-virtual {v9, v4, v6, v1}, LX/0UTm;->A0J(LX/0U4j;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    :cond_a
    iget-object v8, v0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-object v4, v2

    check-cast v4, LX/03CL;

    iget-object v6, v4, LX/03CL;->A00:Lcom/instagram/user/model/User;

    iget-object v4, v8, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v4, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0C:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iput-object v2, v0, LX/0052;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0052;->A02:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, LX/0052;->A00:I

    const/4 v14, 0x0

    const-string v10, "header"

    move-object v11, v7

    move-object v13, v0

    move-object v7, v8

    move-object v8, v6

    move-object v9, v1

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0j(Lcom/instagram/user/model/User;LX/07oh;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    return-object v3

    :cond_b
    instance-of v4, v8, LX/00CK;

    if-nez v4, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v6, v0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v10, v6, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A06:LX/03tV;

    if-eqz v10, :cond_15

    iget-object v0, v6, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/03Rl;

    iget-object v9, v0, LX/03Rl;->A00:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v4}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v11, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_4
    invoke-static {v4}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v4}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/02Tm;->A0F:Ljava/lang/String;

    :cond_e
    invoke-static {v6}, LX/07qh;->A03(Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6, v4}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_f
    move-object v3, v1

    goto :goto_5

    :cond_10
    move-object v11, v1

    goto :goto_4

    :cond_11
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    check-cast v2, LX/03CL;

    iget-object v0, v2, LX/03CL;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v2, v10, LX/03tV;->A01:LX/06ep;

    const-string v0, "ig_live_open_options_menu"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_14

    invoke-static {v3, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_7
    invoke-static {v4, v2, v3}, LX/0032;->A17(LX/01A8;J)V

    if-eqz v11, :cond_12

    invoke-static {v11, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_12
    invoke-static {v4, v6, v7}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v10, LX/03tV;->A00:LX/06ey;

    invoke-static {v4, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    if-nez v1, :cond_13

    const-string v1, "0"

    :cond_13
    invoke-static {v4, v1}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "view_mode"

    invoke-interface {v4, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-interface {v4, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "header"

    const-string v0, "method"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v4, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    goto/16 :goto_b

    :cond_14
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_15
    return-object v1

    :cond_16
    return-object v1

    :cond_17
    instance-of v4, v2, LX/03Ch;

    if-eqz v4, :cond_23

    check-cast v2, LX/03Ch;

    iget-object v11, v2, LX/03Ch;->A00:LX/02Xf;

    iget-object v9, v0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    iget-object v4, v11, LX/02Xf;->A03:Ljava/lang/String;

    if-eqz v4, :cond_18

    iget-object v5, v6, Lcom/instagram/user/model/UserCache;->A02:Ljava/util/concurrent/ConcurrentMap;

    iget-object v4, v11, LX/02Xf;->A0A:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/user/model/User;

    if-nez v10, :cond_19

    :cond_18
    iget-object v4, v11, LX/02Xf;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_23

    :cond_19
    invoke-static {v10, v9}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v4

    if-nez v4, :cond_23

    const v4, 0x50a7e817

    invoke-static {v10, v4, v15}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    iget-object v8, v9, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A01:LX/09NH;

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v5

    const/16 v4, 0xc6

    invoke-static {v6, v4}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MY0;

    invoke-virtual {v8, v4, v5, v7}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v5

    iget-object v4, v9, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/06lu;

    iget-object v13, v2, LX/03Ch;->A01:Ljava/lang/ref/WeakReference;

    iget-object v2, v11, LX/02Xf;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1a

    iget-object v2, v11, LX/02Xf;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v14, 0x1

    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v14, 0x0

    :cond_1b
    const v2, -0x58625551

    invoke-static {v6, v2, v15}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    xor-int/lit8 v21, v2, 0x1

    sget-object v2, LX/0MY0;->A05:LX/0MY0;

    invoke-static {v5, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    sget-object v2, LX/0MY0;->A04:LX/0MY0;

    invoke-static {v5, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const-string v12, "comment_action_sheet"

    new-instance v9, LX/03JB;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v9 .. v29}, LX/03JB;-><init>(Lcom/instagram/user/model/User;LX/07oh;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZZZZZZZZZZZZZZ)V

    iput-object v1, v0, LX/0052;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/0052;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0052;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LX/0052;->A00:I

    invoke-interface {v4, v9, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1d

    return-object v3

    :cond_1c
    iget-object v10, v0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/user/model/User;

    iget-object v11, v0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v11, LX/02Xf;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    iget-object v3, v0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v8, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A06:LX/03tV;

    if-eqz v8, :cond_23

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/03Rl;

    iget-object v5, v0, LX/03Rl;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v2}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v4, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_8
    invoke-static {v2}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-static {v2}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/02Tm;->A0F:Ljava/lang/String;

    :cond_1e
    invoke-static {v3}, LX/07qh;->A03(Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3, v2}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1f
    move-object v12, v1

    goto :goto_9

    :cond_20
    move-object v4, v1

    goto :goto_8

    :cond_21
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    const-string v15, "giftComment"

    move-object v9, v11

    move-object v10, v5

    move-object v11, v4

    move-object v13, v1

    invoke-virtual/range {v8 .. v16}, LX/03tV;->A00(LX/07oh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_b

    :cond_22
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    check-cast v2, LX/03Cr;

    iget-object v2, v2, LX/03Cr;->A00:LX/0pOY;

    iget-object v0, v2, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    const-string v14, "comment"

    move-object v8, v2

    move-object v9, v6

    move-object v10, v5

    move-object v12, v1

    invoke-virtual/range {v7 .. v15}, LX/03tV;->A00(LX/07oh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_23
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0052;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0052;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/0052;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/0052;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0052;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0052;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {v2}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0032;->A0O()LX/0K9S;

    move-result-object v0

    iput v3, p1, LX/0052;->A00:I

    invoke-static {v2, v0, v1, p1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0052;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0052;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/0052;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    sget-object v0, LX/09v4;->A06:LX/09v4;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0l(LX/09v4;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0052;->A03:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0052;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81151c000a756fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0052;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x37

    new-instance v2, LX/06ya;

    invoke-direct {v2, v3, v1, v0}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, p1, LX/0052;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0052;

    iget-object v3, p1, LX/0052;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0052;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v3, p1, LX/0052;->A03:Ljava/lang/Object;

    iput v1, p1, LX/0052;->A00:I

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, LX/0AkH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/03Kg;

    iget-object v2, v0, LX/03Kg;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LX/0052;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p0

    :catchall_0
    move-exception v1

    iget-object v0, p1, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/03Kg;

    iget-object v0, v0, LX/03Kg;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0, p1}, LX/0052;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;LX/0052;)V

    throw v1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0052;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0052;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/0052;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0052;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0052;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p1, LX/0052;->A03:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    iput v1, p1, LX/0052;->A00:I

    invoke-virtual {v0, p1}, LX/0J5G;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0052;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0052;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0052;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0Rr8;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v5, LX/06uj;

    invoke-direct {v5, v1, v0}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0052;->A04:Ljava/lang/Object;

    iget-object v3, p1, LX/0052;->A01:Ljava/lang/Object;

    iget-object v2, p1, LX/0052;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0077;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p1, LX/0052;->A00:I

    invoke-virtual {v5, v0, p1}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0052;

    iget-object v0, p1, LX/0052;->A03:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0052;->A02:Ljava/lang/Object;

    iget-object v4, p1, LX/0052;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    iget-object v3, p1, LX/0052;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0052;->A00:I

    const/4 v5, 0x0

    const/16 p1, 0xa

    new-instance v1, LX/06zq;

    invoke-direct/range {v1 .. v7}, LX/06zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00:LX/17zb;

    const/16 v1, 0x12

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, v4, v2}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, LX/0052;

    iget-object v9, v4, LX/0052;->A01:Ljava/lang/Object;

    check-cast v9, LX/02Nd;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0052;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_b

    iget-object v10, v4, LX/0052;->A02:Ljava/lang/Object;

    check-cast v10, LX/0pOY;

    invoke-static/range {p0 .. p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0PDR;->A03:LX/0PDR;

    iput-object v0, v10, LX/0pOY;->A06:LX/0PDR;

    :cond_1
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static/range {p0 .. p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p0 .. p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v9, LX/02Nd;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/00l0;

    iget-object v0, v0, LX/00l0;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    iget-object v10, v9, LX/02Nd;->A00:LX/0pOY;

    if-eqz v10, :cond_1

    iget-object v2, v4, LX/0052;->A04:Ljava/lang/Object;

    check-cast v2, LX/03Gj;

    iget-object v0, v9, LX/02Nd;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_7

    if-eq v1, v3, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v2, LX/03Gj;->A0P:LX/06lu;

    new-instance v1, LX/03Gd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/03Gd;->A00:LX/0pOY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0052;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/0052;->A02:Ljava/lang/Object;

    iput v8, v4, LX/0052;->A00:I

    invoke-interface {v2, v1, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    sget-object v0, LX/0PDR;->A08:LX/0PDR;

    iput-object v0, v10, LX/0pOY;->A06:LX/0PDR;

    iget-object v0, v10, LX/0pOY;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    iput-object v5, v4, LX/0052;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0052;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/0052;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0052;->A00:I

    invoke-virtual {v10}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/03Gj;->A0E:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v6, :cond_9

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, v10, LX/0pOY;->A0G:Z

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/07A2;

    invoke-direct {v0, v10, v2, v4, v5}, LX/07A2;-><init>(LX/0pOY;LX/03Gj;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    iget-object v8, v2, LX/00l0;->A0B:LX/06lu;

    new-instance v1, LX/03GB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/03GB;->A00:LX/07oh;

    iput-boolean v6, v1, LX/03GB;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0052;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0052;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/0052;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0052;->A00:I

    invoke-interface {v8, v1, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :cond_b
    iget-object v10, v4, LX/0052;->A03:Ljava/lang/Object;

    check-cast v10, LX/0pOY;

    iget-object v2, v4, LX/0052;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Gj;

    invoke-static/range {p0 .. p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v10, LX/0pOY;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/00l0;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v11, v2, LX/03Gj;->A07:LX/04Ua;

    iget-object v12, v1, LX/02Tm;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    :goto_3
    iget-object v14, v1, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/00l0;->A08:LX/0QV0;

    invoke-virtual {v0}, LX/0QV0;->A00()J

    move-result-wide p0

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v10 .. v17}, LX/04Ua;->A00(LX/0pOY;LX/04Ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_d
    const-string v13, ""

    goto :goto_3
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0052;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0052;->A00:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0052;->A04:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v2, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0GA6;

    invoke-direct {v0, v1, v3}, LX/0GA6;-><init>(ILX/07nn;)V

    iput v5, p1, LX/0052;->A00:I

    invoke-static {p1, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p1, LX/0052;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v3}, LX/0LIK;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/0052;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v1

    iput v4, p1, LX/0052;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p1, LX/0052;->A04:Ljava/lang/Object;

    const/16 v0, 0x15c

    invoke-static {v1, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v5

    iget-object v4, p1, LX/0052;->A02:Ljava/lang/Object;

    iget-object v3, p1, LX/0052;->A03:Ljava/lang/Object;

    iget-object v2, p1, LX/0052;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0077;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p1, LX/0052;->A00:I

    invoke-interface {v5, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0052;

    iget-object v4, p1, LX/0052;->A04:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0052;->A00:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p1, LX/0052;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/06zg;

    invoke-direct {v0, v3, v1, v2}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v1, p1, LX/0052;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, v2, v4, v0}, LX/06zg;->A01(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v1, p1, LX/0052;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v2, v4, v0}, LX/06zg;->A01(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0052;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput-object v4, p1, LX/0052;->A04:Ljava/lang/Object;

    iput v5, p1, LX/0052;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p1, LX/0052;->A03:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v4, p1, LX/0052;->A04:Ljava/lang/Object;

    iput v6, p1, LX/0052;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p1, LX/0052;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v4, p1, LX/0052;->A04:Ljava/lang/Object;

    iput v2, p1, LX/0052;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, LX/0052;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0052;->A00:I

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v8}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    iget-object v0, v8, LX/0052;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0052;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0052;->A03:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget-object v0, v8, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, v8, LX/0052;->A00:I

    invoke-virtual {v1, v0, v8}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v8, LX/0052;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v1, v8, LX/0052;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    new-instance p0, LX/0OXA;

    invoke-direct {p0, v1, v0}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    iput v5, v8, LX/0052;->A00:I

    iget-object v5, v4, LX/0J5G;->A06:LX/0J6Y;

    invoke-virtual {v4}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0052;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0052;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    iget-object v2, p1, LX/0052;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    iget-object v0, p1, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/00k5;

    iget-object p0, v0, LX/00k5;->A0C:LX/06lu;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    const v0, 0x7f133dc7

    new-instance v1, LX/03Fm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03Fm;->A00:I

    iput-object v7, v1, LX/03Fm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, LX/0052;->A02:Ljava/lang/Object;

    iput-object v3, p1, LX/0052;->A03:Ljava/lang/Object;

    iput v4, p1, LX/0052;->A00:I

    invoke-interface {p0, v1, p1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, p1, LX/0052;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v2, p1, LX/0052;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/00k5;

    iget-object v1, v0, LX/00k5;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iput-object v2, p1, LX/0052;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0052;->A03:Ljava/lang/Object;

    iput v5, p1, LX/0052;->A00:I

    invoke-virtual {v1, v3, p1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A01(Lcom/instagram/user/model/User;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_0

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0052;

    iget-object v7, p1, LX/0052;->A04:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0052;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0052;->A01:Ljava/lang/Object;

    iget-object v1, p1, LX/0052;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v2, v1, v7, v0}, LX/07A6;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iput-object v6, p1, LX/0052;->A04:Ljava/lang/Object;

    iput v3, p1, LX/0052;->A00:I

    const-wide/16 v0, 0x3c

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    :cond_1
    return-object v5

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p1, LX/0052;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0LFN;->A00:LX/0F8B;

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-object v6, p1, LX/0052;->A04:Ljava/lang/Object;

    iput v4, p1, LX/0052;->A00:I

    invoke-static {v3, v0, v2, p1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0052;

    iget-object v7, p1, LX/0052;->A04:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0052;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/0jlZ;

    invoke-static {v7}, LX/0R3X;->A06(LX/07mo;)V

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0jlZ;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0052;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0052;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    const v0, 0x3b78f69e

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    iget-object v2, p1, LX/0052;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/06zf;

    invoke-direct {v0, v2, v4, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, p1, LX/0052;->A04:Ljava/lang/Object;

    iput v5, p1, LX/0052;->A00:I

    invoke-static {p1, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    return-object v6
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0052;

    iget-object v5, p1, LX/0052;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0052;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/0052;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v0, LX/0986;

    invoke-direct {v0, v1}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, p1, LX/0052;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v1, p1, LX/0052;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0052;->A03:Ljava/lang/Object;

    iput-object v5, p1, LX/0052;->A04:Ljava/lang/Object;

    iput v3, p1, LX/0052;->A00:I

    invoke-virtual {v2, v1, p1}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A02(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0052;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0052;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LLv;->$redex_init_class:LX/0LLv;

    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LLv;->$redex_init_class:LX/0LLv;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v7, p0, LX/0052;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/0052;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_6
    iget-object v3, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v8, p0, LX/0052;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0052;

    iget-object v5, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v7, LX/04Rd;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v7, LX/04Rd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/01T6;->A04:LX/01T6;

    const/4 v9, 0x0

    const/4 v11, 0x0

    new-instance v6, LX/0052;

    invoke-direct/range {v6 .. v11}, LX/0052;-><init>(LX/04Rd;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v6, v5, v1}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, LX/18bz;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0052;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0052;->A00:I

    check-cast v1, LX/0P77;

    invoke-virtual {v1, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0052;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0052;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v1, LX/04up;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v2, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v1, LX/04up;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v1, LX/04up;

    iget-object v2, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0052;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0052;->A04:Ljava/lang/Object;

    iput v0, p0, LX/0052;->A00:I

    invoke-virtual {v1, p0}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    :try_start_1
    iput-object v1, p0, LX/0052;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0052;->A00:I

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {v1}, LX/04up;->A04()V

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/04up;->A04()V

    throw v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0052;

    iget-object v5, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0052;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x9

    new-instance v6, LX/004F;

    invoke-direct/range {v6 .. v11}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v6, v5}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0052;->A00:I

    invoke-static {v2, p0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0052;

    iget-object v5, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.common.coroutine.SingleFlightResult<T of com.facebook.messaging.common.coroutine.SingleFlightImpl.handleJoin>"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v7, LX/04b7;

    iget-object v2, v7, LX/04b7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/01T6;->A04:LX/01T6;

    const/4 v9, 0x0

    const/16 v11, 0x9

    new-instance v6, LX/0052;

    invoke-direct/range {v6 .. v11}, LX/0052;-><init>(LX/04b7;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v6, v5, v1}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, LX/18bz;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0052;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0052;->A00:I

    check-cast v1, LX/0P77;

    invoke-virtual {v1, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0052;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x3b78f69e

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    iget-object v2, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const/16 v1, 0x27

    new-instance v0, LX/0064;

    invoke-direct {v0, v2, v4, v1}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/0052;->A00:I

    invoke-static {p0, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1

    return-object v6

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, [I

    move-object v4, p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v0, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v0, LX/023R;

    invoke-virtual {v0, v4}, LX/023R;->A01([I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->close()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->close()V

    throw v1
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0052;

    iget-object v4, p0, LX/0052;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0052;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0052;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Rd;

    iget-object v2, v0, LX/04Rd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0052;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Rd;

    iget-object v0, v0, LX/04Rd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0, p0}, LX/0052;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;LX/0052;)V

    throw v1
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0052;

    iget-object v3, p0, LX/0052;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0052;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0052;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/03Zq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/04b7;

    iget-object v2, v0, LX/04b7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0052;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/04b7;

    iget-object v0, v0, LX/04b7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0, p0}, LX/0052;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;LX/0052;)V

    throw v1
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0052;

    iget-object v3, p0, LX/0052;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0052;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0052;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/05Px;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/mvvm/UndispatchedStartSingleFlightImpl;

    iget-object v2, v0, Lcom/instagram/common/mvvm/UndispatchedStartSingleFlightImpl;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0052;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/mvvm/UndispatchedStartSingleFlightImpl;

    iget-object v0, v0, Lcom/instagram/common/mvvm/UndispatchedStartSingleFlightImpl;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0, p0}, LX/0052;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;LX/0052;)V

    throw v1
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0052;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0052;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    const v0, 0x6e384407

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v3

    iget-object v2, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/06zw;

    invoke-direct {v0, v2, v6, v4, v1}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, p0, LX/0052;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0052;->A00:I

    invoke-static {p0, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0052;

    iget-object v7, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v4, LX/06gu;

    iget-object v3, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v3, LX/06eA;

    const/4 v0, 0x3

    new-instance v2, LX/04zN;

    invoke-direct {v2, v7, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04yR;

    invoke-direct {v1, v7, v5}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0kjo;

    invoke-direct {v1, v2, v0}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0052;->A00:I

    invoke-static {p0, v1, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0052;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, LX/014X;

    invoke-virtual {v0, v1}, LX/014X;->setPrimaryActionIsLoading(Z)V

    iget-object v2, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1308d4

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v3, LX/0YdW;->A01:LX/0YdW;

    const/16 v0, 0xa60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    check-cast p1, LX/00CK;

    iget-object v1, p1, LX/00CK;->A00:Ljava/lang/Object;

    const-string v0, "setting reminder failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    iget-object v3, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-virtual {v3, v1}, LX/014X;->setPrimaryActionIsLoading(Z)V

    iget-object v0, p0, LX/0052;->A02:Ljava/lang/Object;

    sget-object v2, LX/03Vj;->A03:LX/03Vj;

    if-ne v0, v2, :cond_2

    sget-object v2, LX/03Vj;->A04:LX/03Vj;

    :cond_2
    iget-object v1, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HsK;

    iget-object v0, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OHw;

    invoke-static {v2, v0, v1, v3}, LX/0HsK;->A0M(LX/03Vj;LX/0OHw;LX/0HsK;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0052;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x44

    new-instance v2, LX/005P;

    invoke-direct {v2, v3, v4, v1, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/0052;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0052;

    iget-object v7, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v4, LX/06gu;

    iget-object v3, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v3, LX/06eA;

    const/4 v0, 0x5

    new-instance v2, LX/04zN;

    invoke-direct {v2, v7, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/04yR;

    invoke-direct {v1, v7, v0}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0kjo;

    invoke-direct {v1, v2, v0}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0052;->A00:I

    invoke-static {p0, v1, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0052;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v1, LX/0T5P;

    iget-object v7, v1, LX/0T5P;->A01:LX/0Rr8;

    iget-object v6, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TeO;

    iget-object v4, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/0CZ6;

    invoke-direct {v3, v1, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LX/0052;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0jy0;

    invoke-direct {v2, v7, v6, v1, v0}, LX/0jy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0D58;

    invoke-direct {v0, v1, v6, v4, v3}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, p0, v0, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0052;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v10, LX/0QO9;

    iget-object v0, v10, LX/0QO9;->A01:LX/0C7v;

    iget-object v4, v0, LX/0C7v;->A0d:LX/07qh;

    iget-object v3, v0, LX/0C7v;->A0a:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/07A7;

    invoke-direct {v0, v1, v2}, LX/07A7;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    iget-object v11, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v12, p0, LX/0052;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v7, LX/06ur;

    invoke-direct/range {v7 .. v12}, LX/06ur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0052;->A00:I

    invoke-virtual {v0, v7, p0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0052;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v5, LX/07qh;

    iget-object v1, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v0, 0x7f

    new-instance v4, LX/0ofI;

    invoke-direct {v4, v1, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v0, 0x75

    new-instance v3, LX/0Tcg;

    invoke-direct {v3, v1, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0052;->A03:Ljava/lang/Object;

    const/16 v1, 0x76

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v2, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0052;->A00:I

    invoke-static {p0, v4, v3, v0, v5}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingPlaybackPositionSyncEffectKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qh;)LX/0aw8;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0052;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0052;->A04:Ljava/lang/Object;

    new-instance v0, LX/0lJN;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0lJN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v1, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v4, p0, LX/0052;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0052;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0052;->A04:Ljava/lang/Object;

    const/16 v0, 0x102

    invoke-static {v1, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v5

    iget-object v4, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0077;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0052;->A00:I

    invoke-virtual {v5, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0052;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v5, LX/0cn4;

    iget-object v1, v5, LX/0cn4;->A03:LX/06aq;

    const/4 v9, 0x0

    const v0, 0x37bf80b9

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    iget-object v6, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    new-instance v4, LX/0ian;

    invoke-direct/range {v4 .. v9}, LX/0ian;-><init>(LX/0cn4;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;LX/07nn;)V

    iput v2, p0, LX/0052;->A00:I

    invoke-static {p0, v0, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0052;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v1, LX/000W;

    sget-object v0, LX/00mA;->A06:LX/00mA;

    iget-object v6, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x1b

    new-instance v4, LX/0059;

    invoke-direct/range {v4 .. v9}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v2, p0, LX/0052;->A00:I

    invoke-static {v0, v1, p0, v4}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0052;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v1, LX/000W;

    sget-object v0, LX/00mA;->A06:LX/00mA;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x44

    new-instance v4, LX/0059;

    invoke-direct/range {v4 .. v9}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v2, p0, LX/0052;->A00:I

    invoke-static {v0, v1, p0, v4}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0052;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v5

    iget-object v4, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0052;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0077;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0052;->A00:I

    invoke-interface {v5, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0052;

    iget-object v4, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/02pn;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v5, LX/06zn;

    invoke-direct/range {v5 .. v11}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v5, v4}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0052;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0052;->A04:Ljava/lang/Object;

    iput v11, p0, LX/0052;->A00:I

    invoke-static {v2, p0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    move-object v3, v1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0052;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0052;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v3, LX/05yk;

    iget-object v2, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    if-eq v1, v5, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0052;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0052;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0052;->A00:I

    invoke-virtual {v3, p0}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    iput-object v2, p0, LX/0052;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0052;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0052;->A00:I

    invoke-interface {v0, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v3

    iget-object v2, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/005P;

    invoke-direct {v0, v2, v3, v4, v1}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v8}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-virtual {v3}, LX/06ls;->EAJ()LX/05yk;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-interface {v2, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0052;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.archive.fragment.MusicHighlightCreationViewModel.State.ReadyToNavigate"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/03j2;

    iget-object v6, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v5, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/03j2;->A00:LX/07oc;

    iget-object v3, p1, LX/03j2;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v1

    invoke-virtual {v1}, LX/04rO;->A02()V

    new-instance v0, LX/05Af;

    invoke-direct {v0, v4, v2}, LX/05Af;-><init>(LX/07oc;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/04rO;->A01:LX/07oc;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v1, LX/04rO;->A05:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0036;->A0B(Landroid/app/Activity;LX/06by;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0UEZ;->A08(Landroid/content/Context;)V

    iget-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/00XJ;

    iget-object v1, v0, LX/00XJ;->A02:LX/07qf;

    sget-object v0, LX/04mF;->A00:LX/04mF;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/00XJ;

    iget-object v3, v0, LX/00XJ;->A03:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0064;

    invoke-direct {v0, v1, v2}, LX/0064;-><init>(ILX/07nn;)V

    iput v4, p0, LX/0052;->A00:I

    invoke-static {p0, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0052;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0052;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0052;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget-object v0, p0, LX/0052;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtR;

    iget v0, v0, LX/0AtR;->A00:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0052;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/0AtR;

    iget v0, v0, LX/0AtR;->A00:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v5, LX/0KQK;->A01:LX/0J6Y;

    iget-object v1, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v0, 0x96

    new-instance p1, LX/0Ob9;

    invoke-direct {p1, v1, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0052;->A00:I

    invoke-virtual {v4}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0052;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0052;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v8, :cond_2

    iget-object v1, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v1, LX/07jq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, LX/07jq;

    invoke-static {v1, p1}, LX/0AHV;->A01(LX/07jq;LX/07jq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v1, LX/005P;

    invoke-direct {v1, v3, v2, v6, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v7}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0052;->A00:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    :cond_1
    return-object v5

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/07jq;

    iget-object v2, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0063;

    invoke-direct {v1, v2, v6, v0}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v7}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v6, p0, LX/0052;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0052;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0052;->A00:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    move-object v1, p1

    move-object p1, v0

    goto :goto_0
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0052;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0052;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-object v0, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Q77;

    iput v2, p0, LX/0052;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v0, LX/0078;

    iput v3, p0, LX/0052;->A00:I

    invoke-interface {v0, p0}, LX/0078;->GeJ(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v2, v0, LX/05su;->A00:Z

    iget-object v0, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Q77;

    if-eqz v1, :cond_6

    new-instance v1, LX/0Q44;

    invoke-direct {v1, v0}, LX/0Q44;-><init>(LX/0Q77;)V

    :goto_0
    check-cast v1, LX/07jl;

    iget-object v0, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    iput v5, p0, LX/0052;->A00:I

    invoke-interface {v0, v1, p0}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, LX/0Q4O;

    invoke-direct {v1, v0}, LX/0Q4O;-><init>(LX/0Q77;)V

    goto :goto_0
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0052;

    iget-object v5, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v6, LX/06zl;

    invoke-direct/range {v6 .. v11}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v6, v5}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0052;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0052;->A00:I

    invoke-static {v2, p0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4
.end method

.method public static final A0k(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    const-string v1, "Cloudflare image account changed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A0l(Ljava/lang/Object;Ljava/util/AbstractMap;LX/0052;)V
    .locals 2

    iget-object v1, p2, LX/0052;->A02:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v2, p0, LX/0052;->$t:I

    move-object v9, p2

    packed-switch v2, :pswitch_data_0

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x3d

    :goto_0
    new-instance v4, LX/0052;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0052;->A04:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A01:Ljava/lang/Object;

    const/4 v10, 0x7

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0xc

    goto :goto_0

    :pswitch_3
    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    const/16 v10, 0x1a

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v10, 0x23

    goto :goto_0

    :pswitch_5
    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    const/16 v10, 0x24

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v10, 0x2c

    goto :goto_0

    :pswitch_7
    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x33

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v6, LX/04Rd;

    iget-object v0, p0, LX/0052;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v4, LX/0052;

    move-object v5, v4

    move-object v7, v0

    move-object v8, p2

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/0052;-><init>(LX/04Rd;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_9

    :pswitch_9
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v6, LX/04Rd;

    iget-object v2, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    new-instance v4, LX/0052;

    move-object v5, v4

    move-object v7, v2

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/0052;-><init>(LX/04Rd;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_9

    :pswitch_a
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    const/4 v10, 0x2

    goto/16 :goto_7

    :pswitch_b
    iget-object v3, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0052;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_c
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    goto/16 :goto_7

    :pswitch_d
    iget-object v3, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0052;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0052;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0052;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_f
    iget-object v2, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v6, LX/04b7;

    iget-object v0, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v10, 0x9

    new-instance v4, LX/0052;

    move-object v5, v4

    move-object v7, v0

    move-object v8, p2

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/0052;-><init>(LX/04b7;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_9

    :pswitch_10
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v6, LX/04b7;

    iget-object v2, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0xa

    new-instance v4, LX/0052;

    move-object v5, v4

    move-object v7, v2

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/0052;-><init>(LX/04b7;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_9

    :pswitch_11
    iget-object v3, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_12
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v10, 0xd

    goto/16 :goto_7

    :pswitch_13
    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0xe

    goto/16 :goto_7

    :pswitch_14
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    const/16 v10, 0xf

    goto/16 :goto_7

    :pswitch_15
    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x10

    goto/16 :goto_7

    :pswitch_16
    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x11

    goto/16 :goto_7

    :pswitch_17
    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    const/16 v10, 0x12

    goto/16 :goto_7

    :pswitch_18
    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    const/16 v10, 0x13

    goto/16 :goto_7

    :pswitch_19
    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x14

    goto/16 :goto_7

    :pswitch_1a
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    const/16 v10, 0x15

    goto/16 :goto_7

    :pswitch_1b
    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v10, 0x16

    goto/16 :goto_6

    :pswitch_1c
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    const/16 v10, 0x17

    goto/16 :goto_7

    :pswitch_1d
    iget-object v3, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_1e
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v10, 0x19

    goto/16 :goto_7

    :pswitch_1f
    iget-object v2, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v10, 0x1b

    goto/16 :goto_3

    :pswitch_20
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x1c

    goto/16 :goto_7

    :pswitch_21
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v10, 0x1d

    goto/16 :goto_7

    :pswitch_22
    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    const/16 v10, 0x1e

    goto/16 :goto_7

    :pswitch_23
    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    const/16 v10, 0x1f

    goto/16 :goto_7

    :pswitch_24
    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    const/16 v10, 0x20

    goto/16 :goto_7

    :pswitch_25
    iget-object v3, p0, LX/0052;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    iget-object v2, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    iget v0, p0, LX/0052;->A00:I

    new-instance v4, LX/0052;

    move-object v6, v3

    move-object v7, p2

    move-object v8, v2

    move v9, v0

    invoke-direct/range {v4 .. v9}, LX/0052;-><init>(Landroid/widget/TextView;Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;LX/07nn;LX/17zb;I)V

    goto/16 :goto_9

    :pswitch_26
    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x22

    goto/16 :goto_7

    :pswitch_27
    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    const/16 v10, 0x25

    goto/16 :goto_7

    :pswitch_28
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x26

    goto/16 :goto_7

    :pswitch_29
    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v10, 0x27

    goto/16 :goto_7

    :pswitch_2a
    iget-object v3, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    :goto_1
    new-instance v4, LX/0052;

    invoke-direct {v4, v3, v2, p2, v0}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_9

    :pswitch_2b
    iget-object v2, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0052;->A04:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v4, LX/0052;

    invoke-direct {v4, v1, p2, v2, v0}, LX/0052;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_2c
    iget-object v2, p0, LX/0052;->A04:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/0052;->A04:Ljava/lang/Object;

    const/16 v0, 0x2b

    :goto_2
    new-instance v4, LX/0052;

    invoke-direct {v4, v2, p2, v0}, LX/0052;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0052;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_2e
    iget-object v2, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v10, 0x2d

    :goto_3
    new-instance v4, LX/0052;

    move-object v5, v4

    move-object v7, v0

    move-object v8, p2

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_2f
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x2e

    goto/16 :goto_8

    :pswitch_30
    iget-object v3, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_5

    :pswitch_31
    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    const/16 v10, 0x30

    goto :goto_7

    :pswitch_32
    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    const/16 v10, 0x31

    goto :goto_7

    :pswitch_33
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x32

    goto :goto_7

    :pswitch_34
    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x34

    goto :goto_7

    :pswitch_35
    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x35

    goto :goto_7

    :pswitch_36
    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    const/16 v10, 0x36

    goto :goto_7

    :pswitch_37
    iget-object v3, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0052;->A04:Ljava/lang/Object;

    const/16 v0, 0x37

    :goto_4
    new-instance v4, LX/0052;

    invoke-direct {v4, v2, p2, v3, v0}, LX/0052;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v4, LX/0052;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_38
    iget-object v3, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_5
    new-instance v4, LX/0052;

    invoke-direct {v4, v2, v3, p2, v0}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_9

    :pswitch_39
    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x39

    goto :goto_6

    :pswitch_3a
    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x3a

    :goto_6
    new-instance v4, LX/0052;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_3b
    iget-object v5, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    const/16 v10, 0x3b

    :goto_7
    new-instance v4, LX/0052;

    invoke-direct/range {v4 .. v10}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_3c
    iget-object v6, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0052;->A01:Ljava/lang/Object;

    const/16 v10, 0x3c

    :goto_8
    new-instance v4, LX/0052;

    move-object v5, v4

    move-object v7, v2

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    :goto_9
    iput-object p1, v4, LX/0052;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2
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
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_4
        :pswitch_5
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_6
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_7
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p2

    iget v1, p0, LX/0052;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    check-cast v8, LX/07nn;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, v8}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0052;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0052;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0052;->A04:Ljava/lang/Object;

    new-instance v3, LX/0052;

    invoke-direct {v3, v1, v8, v2, v0}, LX/0052;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0052;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v8, LX/07nn;

    iget-object v5, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0052;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v3, LX/0052;

    invoke-direct/range {v3 .. v9}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0052;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/0052;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-static {p0, p1}, LX/0052;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {p0, p1}, LX/0052;->A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {p0, p1}, LX/0052;->A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p0, p1}, LX/0052;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p0, p1}, LX/0052;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {p0, p1}, LX/0052;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {p0, p1}, LX/0052;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {p0, p1}, LX/0052;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {p0, p1}, LX/0052;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {p0, p1}, LX/0052;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {p0, p1}, LX/0052;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {p0, p1}, LX/0052;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {p0, p1}, LX/0052;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {p0, p1}, LX/0052;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {p0, p1}, LX/0052;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {p0, p1}, LX/0052;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {p0, p1}, LX/0052;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {p0, p1}, LX/0052;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {p0, p1}, LX/0052;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {p0, p1}, LX/0052;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {p0, p1}, LX/0052;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {p0, p1}, LX/0052;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {p0, p1}, LX/0052;->A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {p0, p1}, LX/0052;->A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {p0, p1}, LX/0052;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {p0, p1}, LX/0052;->A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {p0, p1}, LX/0052;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {p0, p1}, LX/0052;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {p0, p1}, LX/0052;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0052;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0343;->A07:LX/0J6Y;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0052;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0052;->A02:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    iget-object v0, v7, LX/0J5G;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0052;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v0, LX/0343;->A07:LX/0J6Y;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0J6R;

    iput v3, p0, LX/0052;->A00:I

    const/4 p1, 0x0

    invoke-virtual {v7}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0052;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    iget-object v8, p0, LX/0052;->A03:Ljava/lang/Object;

    check-cast v8, LX/0qMk;

    iget-object v7, p0, LX/0052;->A02:Ljava/lang/Object;

    if-eq v2, v6, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v10, p0, LX/0052;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0052;->A04:Ljava/lang/Object;

    new-instance v5, LX/0D6E;

    invoke-direct/range {v5 .. v10}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p0, LX/0052;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0052;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0052;->A00:I

    invoke-static {v5, p0}, LX/0K9B;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget v2, v8, LX/0qMk;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v7, v5}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    new-instance v0, LX/0447;

    invoke-direct {v0, v5, v3}, LX/0447;-><init>(ILX/07nn;)V

    iput-object v7, p0, LX/0052;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0052;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0052;->A00:I

    invoke-static {p0, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0052;->A02:Ljava/lang/Object;

    new-instance v8, LX/0qMk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, LX/0qMk;->A00:F

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_13
        :pswitch_1d
        :pswitch_1e
        :pswitch_8
        :pswitch_19
        :pswitch_12
        :pswitch_a
        :pswitch_9
        :pswitch_d
        :pswitch_10
        :pswitch_16
        :pswitch_14
        :pswitch_18
        :pswitch_5
        :pswitch_2
        :pswitch_15
        :pswitch_0
        :pswitch_1b
        :pswitch_f
        :pswitch_1c
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_1a
        :pswitch_3
        :pswitch_11
        :pswitch_c
        :pswitch_4
        :pswitch_1
        :pswitch_17
    .end packed-switch
.end method
