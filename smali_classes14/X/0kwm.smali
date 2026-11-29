.class public final LX/0kwm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kwm;->$t:I

    iput-object p2, p0, LX/0kwm;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0kwm;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0kwm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kwm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0kwm;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    iget v3, v0, LX/0kwm;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Landroid/content/Context;

    check-cast v1, LX/0Zd8;

    check-cast v14, LX/0ZIa;

    invoke-static {v2, v1, v14}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kwm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0cNA;

    iget-object v10, v5, LX/0cNA;->A03:LX/0leP;

    iget-object v11, v0, LX/0kwm;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/feed/media/Media;

    iget-object v13, v0, LX/0kwm;->A02:Ljava/lang/Object;

    check-cast v13, LX/0mln;

    iget-object v7, v5, LX/0cNA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0heZ;

    invoke-direct {v3, v2, v7}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v0, LX/0kwm;->A03:Ljava/lang/Object;

    check-cast v12, LX/15zg;

    iget-object v2, v5, LX/0cNA;->A07:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Vh2;

    const v2, 0x1fed9a77

    const-string v9, "ig4a-instagram-schema"

    invoke-static {v11, v9, v2}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v9, v4, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v6, LX/0E5j;

    invoke-direct {v6, v2, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v2, -0x2cc6745b

    invoke-static {v11, v9, v2}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v9, v4, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v4, LX/0E52;

    invoke-direct {v4, v2, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/0kwm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bqZ;

    iget-object v0, v2, LX/0bqZ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1U;

    invoke-static {v7, v11, v0}, LX/0TGZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0C1U;)Z

    move-result v20

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-virtual/range {v15 .. v20}, LX/0Vh2;->A01(LX/0mln;LX/0E52;LX/0E5j;Ljava/lang/String;Z)LX/0G7Z;

    move-result-object v18

    iget-object v0, v5, LX/0cNA;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vh2;

    invoke-virtual {v0}, LX/0Vh2;->A00()LX/0deO;

    move-result-object v17

    move-object/from16 v19, v2

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v19}, LX/0leP;->A01(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZIa;LX/0heZ;LX/0Zd8;LX/0fzN;LX/0G7Z;LX/0bqZ;)LX/0TFC;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_0
    invoke-static {v1, v14}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3fadc33e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v8, v0, LX/0kwm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0XjM;

    iget-object v9, v0, LX/0kwm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0XE2;

    iget-object v5, v0, LX/0kwm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    iget-object v4, v0, LX/0kwm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0OrC;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v3, v0, LX/0kwm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0M9b;

    const/4 v10, 0x0

    invoke-virtual {v4}, LX/0OrC;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "load-more:"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0M9b;->A01:LX/0P0z;

    invoke-static {v5, v0, v4, v2, v1}, LX/0SeV;->A00(LX/0F1p;LX/06ho;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0F1p;

    move-result-object v7

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0MRV;->A01(LX/0Xwn;LX/0F1p;LX/0XjM;LX/0XE2;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x49a62779

    invoke-static {v0}, LX/0MkD;->A00(I)V

    return-object v2

    :pswitch_1
    check-cast v2, LX/0B5S;

    check-cast v1, LX/02K3;

    check-cast v14, Landroidx/compose/ui/unit/Constraints;

    iget-wide v7, v14, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v2, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v0, LX/0kwm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0N6s;

    iget-object v3, v0, LX/0kwm;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v9, v0, LX/0kwm;->A02:Ljava/lang/Object;

    check-cast v9, LX/0TBw;

    iget-object v6, v0, LX/0kwm;->A03:Ljava/lang/Object;

    check-cast v6, LX/0CWA;

    iget-object v5, v0, LX/0kwm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CWA;

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0N6s;->A04:LX/0NLR;

    invoke-virtual {v0, v3, v4}, LX/0NLR;->A00(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, LX/0N6s;->A02:LX/0QyW;

    invoke-virtual {v0, v9, v6, v4}, LX/0QyW;->A00(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v3

    iget-object v0, v10, LX/0N6s;->A00:LX/0QyW;

    invoke-virtual {v0, v9, v5, v4}, LX/0QyW;->A00(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v0

    iget-wide v9, v3, LX/0CX1;->A02:J

    const/16 v14, 0x20

    shr-long v3, v9, v14

    long-to-int v12, v3

    iget-wide v5, v0, LX/0CX1;->A02:J

    shr-long v3, v5, v14

    long-to-int v0, v3

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    long-to-int v3, v9

    and-long/2addr v5, v12

    long-to-int v0, v5

    add-int/2addr v3, v0

    invoke-static {v4, v3}, LX/011T;->A04(II)J

    move-result-wide v5

    shr-long v3, v5, v14

    long-to-int v9, v3

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v9, v3, v0}, LX/02dj;->A07(III)I

    move-result v9

    and-long/2addr v5, v12

    long-to-int v4, v5

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/02dj;->A07(III)I

    move-result v5

    invoke-static {v9, v5}, LX/0EUU;->A01(II)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v0

    invoke-static {v2, v0, v11, v9, v5}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v2

    return-object v2

    :pswitch_2
    invoke-static {v1, v14}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v7

    const v1, -0xdee8125

    invoke-static {v7, v1}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x36b8389e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v1, v0, LX/0kwm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XAm;

    invoke-interface {v1}, LX/0XAm;->DiI()LX/099W;

    move-result-object v6

    iget-object v4, v0, LX/0kwm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MBu;

    iget-object v5, v0, LX/0kwm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0MBw;

    iget-object v1, v0, LX/0kwm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NOM;

    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_4

    :cond_3
    const/4 v2, 0x0

    new-instance v9, LX/0345;

    invoke-direct {v9, v1, v2}, LX/0345;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const-string v2, "enter/exit for "

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v1, LX/0NOM;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0390;->A0Q(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v3

    iget-object v5, v0, LX/0kwm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0XnN;

    instance-of v0, v5, LX/0OB8;

    if-eqz v0, :cond_9

    const v0, -0x3df9fa73

    invoke-static {v7, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v4

    check-cast v5, LX/0OB8;

    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    new-instance v2, LX/0345;

    invoke-direct {v2, v1, v0}, LX/0345;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0OB8;->A01:LX/0264;

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    new-instance v0, LX/043U;

    invoke-direct {v0, v2, v1}, LX/043U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v4

    :cond_7
    new-instance v1, LX/0663;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0663;->A00:LX/0OB8;

    iput-object v2, v1, LX/0663;->A01:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v10}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    :goto_0
    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x44235c1a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-static {v1, v10}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v2

    :cond_9
    const v0, -0x3df08f79

    invoke-static {v7, v0, v10}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/0F1p;

    invoke-static {v1, v14}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x89b4a72

    invoke-static {v3, v4}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x5fa447eb

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v4

    iget-wide v9, v4, LX/03WS;->A18:J

    iget-object v5, v0, LX/0kwm;->A03:Ljava/lang/Object;

    sget-object v4, LX/0RRa;->A05:LX/0RRa;

    if-eq v5, v4, :cond_b

    sget-object v4, LX/0RRa;->A06:LX/0RRa;

    if-ne v5, v4, :cond_d

    :cond_b
    iget-object v8, v0, LX/0kwm;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v0, LX/0kwm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CX1;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/0CX1;->A04:LX/0ETJ;

    iget-object v4, v4, LX/0ETJ;->A03:LX/0CUU;

    iget-object v7, v4, LX/0CUU;->A00:Ljava/lang/String;

    const-string v6, " "

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v4, 0x97

    invoke-static {v4}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v5

    const-string v4, ""

    invoke-static {v6, v4, v4, v8, v5}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    move-object v5, v4

    :cond_c
    invoke-static {v7}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_e

    :cond_d
    const/4 v4, 0x0

    :cond_e
    iget-object v13, v0, LX/0kwm;->A01:Ljava/lang/Object;

    const-string v7, " "

    iget-object v14, v0, LX/0kwm;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0kwm;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0kwm;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_12

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_f

    const/16 v0, 0x2e

    new-instance v4, LX/0BV7;

    invoke-direct {v4, v0}, LX/0BV7;-><init>(I)V

    invoke-interface {v3, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v5

    invoke-static {v3, v13, v7, v14}, LX/012O;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v12, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v3, v9, v10}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v3, v11, v4, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    if-ne v7, v6, :cond_11

    :cond_10
    const/4 v8, 0x2

    new-instance v7, LX/0boP;

    invoke-direct/range {v7 .. v14}, LX/0boP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    :cond_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3e8a9602

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    invoke-static {v3, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v2

    :pswitch_4
    check-cast v2, LX/0169;

    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1a

    invoke-static {v1, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_1
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x5ce22ab1

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v12, v0, LX/0kwm;->A01:Ljava/lang/Object;

    check-cast v12, LX/04J3;

    iget-boolean v3, v12, LX/04J3;->A02:Z

    if-eqz v3, :cond_19

    const v3, -0x49f12c72

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    const/high16 v8, 0x41f00000    # 30.0f

    const/high16 v3, 0x41400000    # 12.0f

    add-float/2addr v8, v3

    const/high16 v3, 0x41200000    # 10.0f

    add-float/2addr v8, v3

    iget v5, v12, LX/04J3;->A00:F

    add-float v10, v5, v8

    const/high16 v9, 0x42500000    # 52.0f

    const/high16 v11, 0x40000000    # 2.0f

    div-float v7, v9, v11

    add-float v4, v10, v7

    invoke-interface {v2}, LX/0169;->CcH()F

    move-result v3

    invoke-static {v4, v3}, LX/0496;->A00(FF)I

    move-result v3

    if-lez v3, :cond_15

    sub-float v10, v5, v8

    :cond_15
    sub-float/2addr v10, v7

    iget v4, v12, LX/04J3;->A01:F

    const/high16 v8, 0x42f00000    # 120.0f

    div-float v3, v8, v11

    sub-float v3, v4, v3

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v12

    const/4 v3, 0x0

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v11

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v7

    invoke-interface {v2}, LX/0169;->Cbn()F

    move-result v2

    sub-float/2addr v2, v8

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0496;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_16

    move-object v3, v7

    :cond_16
    invoke-static {v12, v11, v3}, LX/02dj;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LX/0496;

    iget v11, v2, LX/0496;->A00:F

    invoke-static {v5}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    invoke-static {v4}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    invoke-interface {v1, v3, v2}, LX/0Xwn;->EPn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const v2, -0x6dbd3503

    invoke-interface {v1, v2, v3}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    const/16 v17, 0x4

    const/4 v13, 0x0

    move v14, v5

    move v15, v4

    move/from16 v16, v6

    move-object v12, v1

    invoke-static/range {v12 .. v17}, LX/06TK;->A00(LX/0Xwn;LX/0F1p;FFII)V

    iget-object v7, v0, LX/0kwm;->A00:Ljava/lang/Object;

    check-cast v7, LX/04T3;

    iget-object v5, v0, LX/0kwm;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0kwm;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0kwm;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v1, v10}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-interface {v1, v11}, LX/0Xwn;->AYj(F)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_17

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_18

    :cond_17
    const/4 v2, 0x2

    new-instance v0, LX/0ShO;

    invoke-direct {v0, v10, v11, v2}, LX/0ShO;-><init>(FFI)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/0C8o;->A03(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v9}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v8}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    move-object v9, v7

    move-object v10, v4

    move-object v11, v3

    move-object v12, v5

    move v13, v6

    move v14, v6

    move-object v7, v1

    invoke-static/range {v7 .. v14}, LX/06TJ;->A00(LX/0Xwn;LX/0F1p;LX/04T3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v1, v6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x4bca018

    goto/16 :goto_18

    :cond_19
    const v0, -0x49e00460

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_1a
    move v4, v5

    goto/16 :goto_1

    :pswitch_5
    check-cast v2, LX/0169;

    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1b

    invoke-static {v1, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1b
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, -0x4c192dd2

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v9, v0, LX/0kwm;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    sget v5, LX/0DB0;->A00:I

    const/4 v3, 0x0

    if-gtz v5, :cond_1d

    iget-object v7, v0, LX/0kwm;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-interface {v2}, LX/0169;->CcH()F

    move-result v2

    float-to-int v6, v2

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v5, 0x44

    if-lez v8, :cond_26

    if-lez v6, :cond_26

    add-int/lit8 v2, v8, 0x1

    mul-int/lit8 v2, v2, 0x10

    sub-int/2addr v6, v2

    div-int/2addr v6, v8

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_3
    invoke-static {v7, v5}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v2

    sput v2, LX/0DB0;->A01:I

    sput v5, LX/0DB0;->A00:I

    :cond_1d
    int-to-float v13, v5

    invoke-interface {v1, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    iget-object v12, v0, LX/0kwm;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v13, v5, v2}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v5

    iget-object v11, v0, LX/0kwm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0I4L;

    iget-object v10, v0, LX/0kwm;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1e

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_28

    :cond_1e
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CNH;

    invoke-static {v13}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v7

    iget v5, v7, LX/0496;->A00:F

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0496;->A00(FF)I

    move-result v2

    move-object/from16 v18, v3

    if-lez v2, :cond_1f

    move-object/from16 v18, v7

    :cond_1f
    iget-object v5, v6, LX/0CNH;->A00:LX/0aZp;

    const/4 v14, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12, v5, v2}, LX/0Q4A;->A02(Lcom/instagram/common/session/UserSession;LX/0aZp;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v9

    invoke-static {v10, v12, v3, v5}, LX/0OSE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IC1;LX/0aZp;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v5, v6, LX/0CNH;->A03:Z

    move-object/from16 v17, v3

    if-eqz v5, :cond_20

    move-object/from16 v17, v7

    :cond_20
    if-eqz v9, :cond_24

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6
    iget-boolean v5, v6, LX/0CNH;->A02:Z

    if-eqz v5, :cond_21

    iget-boolean v5, v6, LX/0CNH;->A01:Z

    const/4 v7, 0x1

    if-nez v5, :cond_22

    :cond_21
    const/4 v7, 0x0

    :cond_22
    iget-boolean v5, v6, LX/0CNH;->A04:Z

    if-eqz v5, :cond_23

    sget-object v14, LX/0Ho9;->A03:LX/0Ho9;

    :cond_23
    const/4 v6, 0x1

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Hfe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0Hfe;->A06:Ljava/lang/String;

    iput-object v11, v5, LX/0Hfe;->A03:LX/0I4L;

    iput-object v2, v5, LX/0Hfe;->A05:Ljava/lang/Integer;

    move-object/from16 v2, v17

    iput-object v2, v5, LX/0Hfe;->A07:Ljava/lang/String;

    iput-object v9, v5, LX/0Hfe;->A04:Ljava/lang/Integer;

    iput-boolean v7, v5, LX/0Hfe;->A09:Z

    iput-boolean v6, v5, LX/0Hfe;->A08:Z

    iput-object v14, v5, LX/0Hfe;->A02:LX/0Ho9;

    iput-boolean v4, v5, LX/0Hfe;->A0B:Z

    move-object/from16 v2, v18

    iput-object v2, v5, LX/0Hfe;->A01:LX/0496;

    iput-object v3, v5, LX/0Hfe;->A00:LX/0496;

    iput-boolean v6, v5, LX/0Hfe;->A0A:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_24
    move-object v9, v3

    goto :goto_6

    :cond_25
    move-object v7, v3

    goto :goto_5

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_27
    invoke-static {v1, v8}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    :cond_28
    check-cast v2, LX/06ah;

    iget-object v0, v0, LX/0kwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bFm;

    sget-object v5, LX/023t;->A02:LX/0334;

    const/high16 v13, 0x41800000    # 16.0f

    const/16 v18, 0x7fe0

    const/4 v15, 0x0

    const/16 v16, 0x6d80

    move-object v6, v0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v2

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move/from16 v17, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move-object v4, v1

    invoke-static/range {v4 .. v22}, LX/0N7d;->A02(LX/0Xwn;LX/0F1p;LX/0lma;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;LX/07tp;FFFIIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x42d8034f

    goto/16 :goto_18

    :pswitch_6
    check-cast v2, LX/0169;

    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2a

    invoke-static {v1, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_7
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, 0x55e7c073

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_29
    invoke-interface {v2}, LX/0169;->CcH()F

    move-result v14

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v14, v2

    iget-object v7, v0, LX/0kwm;->A04:Ljava/lang/Object;

    check-cast v7, LX/0CP3;

    iget-object v6, v0, LX/0kwm;->A03:Ljava/lang/Object;

    check-cast v6, LX/0KM1;

    sget-object v9, LX/023t;->A02:LX/0334;

    iget-object v5, v0, LX/0kwm;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0kwm;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kwm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EuA;

    sget-wide v2, LX/0CP3;->A08:J

    const/16 v16, 0x188

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move v15, v14

    move/from16 v17, v8

    move-object v7, v0

    move-object v8, v1

    invoke-static/range {v7 .. v17}, LX/0QFs;->A00(LX/0EuA;LX/0Xwn;LX/0F1p;LX/0CP3;LX/0KM1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x92edf53

    goto/16 :goto_18

    :cond_2a
    move v4, v5

    goto :goto_7

    :pswitch_7
    check-cast v2, Landroid/view/View;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v16

    invoke-static {v2, v14}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v5, v0, LX/0kwm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0W0y;

    iget-object v1, v5, LX/0W0y;->A0B:LX/0ULc;

    iget-object v12, v1, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v15}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810c2a0015466cL

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v23, 0x0

    iget-object v4, v1, LX/0ULc;->A0G:LX/0Tox;

    if-eqz v3, :cond_2d

    invoke-static {v4}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v4}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v4, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_2b

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A08(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    :goto_8
    sget-object v19, LX/0ExJ;->A05:LX/0ExJ;

    const/16 v6, 0xb

    new-instance v3, LX/0vzn;

    invoke-direct {v3, v5, v6}, LX/0vzn;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kwm;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v18

    iget-object v7, v1, LX/0ULc;->A0K:LX/06fb;

    iget-object v6, v0, LX/0kwm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-static {v5, v6}, LX/0YEL;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_2b
    move-object/from16 v27, v23

    move-object/from16 v28, v23

    goto :goto_8

    :cond_2c
    iget-object v6, v1, LX/0ULc;->A0M:LX/0mln;

    sget-object v1, LX/0G4K;->A00:LX/0bQo;

    invoke-virtual {v4, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G4K;

    invoke-static {v1}, LX/0MED;->A00(LX/0G4K;)Ljava/lang/String;

    move-result-object v29

    const/16 v20, 0x0

    sget-object v31, LX/06cy;->A00:LX/06cy;

    new-instance v1, LX/09WP;

    move-object/from16 v30, v5

    move-object/from16 v32, v3

    move/from16 v33, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v24, v6

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v33}, LX/09WP;-><init>(Landroid/app/Activity;LX/0ExJ;LX/098d;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v4, v0, LX/0kwm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NBK;

    iget-object v0, v0, LX/0kwm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MtM;

    new-instance v3, LX/0MdQ;

    invoke-direct {v3, v1, v4, v0}, LX/0MdQ;-><init>(LX/09WP;LX/0NBK;LX/0MtM;)V

    move/from16 v0, v16

    invoke-virtual {v3, v2, v0}, LX/0MdQ;->A01(Landroid/view/View;I)V

    goto/16 :goto_19

    :cond_2d
    iget-object v3, v4, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    sget-object v26, LX/0ExJ;->A05:LX/0ExJ;

    iget-object v6, v0, LX/0kwm;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v25

    iget-object v9, v1, LX/0ULc;->A0K:LX/06fb;

    invoke-static {v4}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v30

    iget-object v6, v4, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    if-eqz v6, :cond_3c

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A08(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    :goto_a
    invoke-static {v4}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v45

    iget-object v8, v0, LX/0kwm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0NBK;

    iget-object v6, v0, LX/0kwm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0MtM;

    iget-object v10, v0, LX/0kwm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v1, LX/0ULc;->A0M:LX/0mln;

    sget-object v0, LX/0G4K;->A00:LX/0bQo;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4K;

    invoke-static {v0}, LX/0MED;->A00(LX/0G4K;)Ljava/lang/String;

    move-result-object v32

    const/16 v0, 0xc

    new-instance v14, LX/0vzn;

    invoke-direct {v14, v5, v0}, LX/0vzn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0423;->A0u(Ljava/lang/Object;)V

    move/from16 v1, v16

    invoke-static {v10, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aCk;

    if-eqz v1, :cond_49

    invoke-static {v12}, LX/0IIN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LXF;

    move-result-object v5

    invoke-virtual {v5}, LX/0LXF;->A02()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-virtual {v5}, LX/0LXF;->A00()V

    const/16 v35, 0x0

    new-instance v13, LX/0NB9;

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move/from16 v33, v15

    move-object/from16 v24, v13

    invoke-direct/range {v24 .. v33}, LX/0NB9;-><init>(Landroid/app/Activity;LX/0ExJ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-interface {v4}, LX/0XSK;->CMP()LX/1aon;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-interface {v4}, LX/1aon;->DrD()LX/1bAH;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-interface {v4}, LX/1bAH;->Bve()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v46

    :goto_b
    new-instance v38, LX/0LSn;

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    move-object/from16 v41, v12

    move-object/from16 v42, v23

    move-object/from16 v43, v29

    move-object/from16 v44, v30

    invoke-direct/range {v38 .. v46}, LX/0LSn;-><init>(Landroid/app/Activity;LX/0ExJ;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0aCk;->Cw5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/0MtM;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz v7, :cond_2e

    invoke-interface {v1}, LX/0aCk;->D48()LX/0EmX;

    move-result-object v9

    if-eqz v3, :cond_3a

    invoke-static {v3}, LX/0IHl;->A00(Lcom/instagram/feed/media/Media;)LX/08FB;

    move-result-object v0

    :goto_c
    invoke-static {v9, v0, v12}, LX/0IHn;->A00(LX/0EmX;LX/08FB;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v7, LX/0mln;->A46:Z

    :cond_2e
    if-eqz v3, :cond_39

    invoke-static {v3}, LX/0lhG;->A00(Lcom/instagram/feed/media/Media;)LX/1ba4;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0lhG;->A02(LX/1ba4;)Ljava/lang/String;

    move-result-object v31

    :goto_d
    invoke-interface {v1}, LX/0aCk;->D48()LX/0EmX;

    move-result-object v9

    sget-object v0, LX/0EmX;->A03:LX/0EmX;

    if-ne v9, v0, :cond_32

    if-eqz v3, :cond_38

    invoke-static {v3}, LX/0IHl;->A00(Lcom/instagram/feed/media/Media;)LX/08FB;

    move-result-object v9

    :goto_e
    invoke-static {v9, v12}, LX/0Nb5;->A01(LX/08FB;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v9, :cond_32

    new-instance v28, LX/0LSL;

    move-object/from16 v39, v28

    move-object/from16 v40, v25

    move-object/from16 v41, v26

    move-object/from16 v42, v30

    move-object/from16 v43, v45

    move/from16 v44, v15

    move/from16 v45, v15

    invoke-direct/range {v39 .. v45}, LX/0LSL;-><init>(Landroid/app/Activity;LX/0ExJ;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v31, :cond_2f

    invoke-interface {v1}, LX/0aCk;->D43()Ljava/lang/String;

    move-result-object v31

    :cond_2f
    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v9

    if-eqz v9, :cond_30

    invoke-interface {v9}, LX/0XSK;->CL2()LX/1cAL;

    move-result-object v9

    if-eqz v9, :cond_30

    invoke-interface {v9}, LX/1cAL;->BWR()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_31

    :cond_30
    invoke-interface {v1}, LX/0aCk;->CaL()Ljava/lang/String;

    move-result-object v32

    :cond_31
    invoke-interface {v1}, LX/0aCk;->Cw5()Ljava/lang/String;

    move-result-object v34

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v9

    if-eqz v9, :cond_36

    invoke-interface {v9}, LX/0XSK;->CL2()LX/1cAL;

    move-result-object v9

    if-eqz v9, :cond_36

    invoke-interface {v9}, LX/1cAL;->BWS()Ljava/lang/String;

    move-result-object v36

    :goto_f
    move-object/from16 v29, v12

    move-object/from16 v30, v23

    move-object/from16 v33, v4

    move-object/from16 v37, v5

    invoke-virtual/range {v28 .. v37}, LX/0LSL;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v14, v2}, LX/0vzn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_33

    iput-boolean v15, v7, LX/0mln;->A46:Z

    :cond_33
    invoke-interface {v1}, LX/0aCk;->D48()LX/0EmX;

    move-result-object v2

    if-ne v2, v0, :cond_35

    invoke-interface {v1}, LX/0aCk;->D48()LX/0EmX;

    move-result-object v2

    if-eqz v3, :cond_34

    invoke-static {v3}, LX/0IHl;->A00(Lcom/instagram/feed/media/Media;)LX/08FB;

    move-result-object v5

    :cond_34
    if-ne v2, v0, :cond_41

    invoke-static {v5, v12}, LX/0Nb5;->A01(LX/08FB;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_41

    :cond_35
    invoke-interface {v1}, LX/0aCk;->D48()LX/0EmX;

    move-result-object v2

    sget-object v0, LX/0EmX;->A05:LX/0EmX;

    if-ne v2, v0, :cond_3d

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v3, v2}, LX/0YEL;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_36
    const/16 v36, 0x0

    goto :goto_f

    :cond_37
    move-object/from16 v36, v5

    goto :goto_f

    :cond_38
    move-object v9, v5

    goto/16 :goto_e

    :cond_39
    move-object/from16 v31, v5

    goto/16 :goto_d

    :cond_3a
    move-object v0, v5

    goto/16 :goto_c

    :cond_3b
    const/16 v46, 0x0

    goto/16 :goto_b

    :cond_3c
    move-object/from16 v29, v23

    move-object/from16 v31, v23

    goto/16 :goto_a

    :cond_3d
    invoke-static {v12}, LX/0Nb5;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v1}, LX/0YEL;->A00(LX/0aCk;)LX/08FP;

    move-result-object v39

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v3, v2}, LX/0YEL;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_3e
    move-object/from16 v40, v4

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v3

    invoke-virtual/range {v38 .. v43}, LX/0LSn;->A00(LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_12

    :cond_3f
    const v3, -0x7eb339d7

    const-string v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0EuB;

    invoke-direct {v3, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v2, 0x5e

    new-instance v0, LX/0iik;

    invoke-direct {v0, v2, v8, v6}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3, v4, v0}, LX/0NB9;->A04(LX/0EuB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_40
    const/16 v2, 0x5e

    new-instance v0, LX/0iik;

    invoke-direct {v0, v2, v8, v6}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v4, v3, v0}, LX/0NB9;->A05(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_41
    :goto_12
    invoke-interface {v1}, LX/0aCk;->Cw5()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0aCk;->DLB()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/0Nb5;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    sget-object v5, LX/06cy;->A00:LX/06cy;

    move-object v1, v8

    move/from16 v6, v16

    invoke-virtual/range {v1 .. v7}, LX/0NBK;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_19

    :pswitch_8
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v14}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v0, LX/0kwm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v3

    if-nez v3, :cond_49

    if-eq v4, v11, :cond_49

    if-le v11, v4, :cond_47

    const-string v5, "left"

    :goto_13
    iget-object v12, v0, LX/0kwm;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v12, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IYq;

    if-eqz v6, :cond_43

    iget-object v7, v0, LX/0kwm;->A04:Ljava/lang/Object;

    check-cast v7, LX/0IpZ;

    iget-object v4, v0, LX/0kwm;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v10, v0, LX/0kwm;->A01:Ljava/lang/Object;

    check-cast v10, LX/09gk;

    iget-object v3, v7, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v3

    iget-object v3, v7, LX/0IpZ;->A04:LX/06fb;

    move-object/from16 v26, v3

    iget-object v9, v6, LX/0IYq;->A06:Ljava/lang/String;

    if-nez v9, :cond_42

    iget-object v9, v6, LX/0IYq;->A05:Ljava/lang/String;

    :cond_42
    iget-object v13, v7, LX/0IpZ;->A07:LX/0IhG;

    iget v15, v13, LX/0IhG;->A01:I

    invoke-static {v6}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_14
    iget-object v8, v13, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v7, v13, LX/0IhG;->A0B:Ljava/lang/String;

    long-to-double v3, v1

    const-string/jumbo v14, "swipe_away_"

    invoke-static {v14, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v13, v13, LX/0IhG;->A05:Ljava/lang/Integer;

    invoke-static {v13}, LX/0SYN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v6, LX/0IYq;->A08:Ljava/lang/String;

    move-object/from16 v21, v6

    move-wide/from16 v22, v3

    move/from16 v24, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v15, v16

    move-object/from16 v16, v9

    move-object v13, v10

    move-object/from16 v14, v26

    invoke-virtual/range {v13 .. v25}, LX/09gk;->A0L(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V

    :cond_43
    invoke-static {v12, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IYq;

    if-eqz v6, :cond_49

    iget-object v3, v0, LX/0kwm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IpZ;

    iget-object v4, v0, LX/0kwm;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v8, v0, LX/0kwm;->A01:Ljava/lang/Object;

    check-cast v8, LX/09gk;

    iget-object v10, v3, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0IpZ;->A04:LX/06fb;

    iget-object v11, v6, LX/0IYq;->A06:Ljava/lang/String;

    if-nez v11, :cond_44

    iget-object v11, v6, LX/0IYq;->A05:Ljava/lang/String;

    :cond_44
    iget-object v7, v3, LX/0IpZ;->A07:LX/0IhG;

    iget v0, v7, LX/0IhG;->A01:I

    invoke-static {v6}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_15
    iget-object v13, v7, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v14, v7, LX/0IhG;->A0B:Ljava/lang/String;

    long-to-double v3, v1

    const-string/jumbo v1, "swipe_into_"

    invoke-static {v1, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v7, LX/0IhG;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SYN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v6, LX/0IYq;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    move-wide/from16 v17, v3

    move/from16 v19, v0

    invoke-virtual/range {v8 .. v20}, LX/09gk;->A0L(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V

    goto :goto_19

    :cond_45
    const/16 v20, -0x1

    goto :goto_15

    :cond_46
    const/16 v25, -0x1

    goto :goto_14

    :cond_47
    const-string v5, "right"

    goto/16 :goto_13

    :pswitch_9
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_48

    const v2, -0x62996fd0

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_48
    iget-object v2, v0, LX/0kwm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B92;

    iget-boolean v2, v2, LX/0B92;->A01:Z

    if-nez v2, :cond_4a

    iget-object v4, v0, LX/0kwm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4a

    const v0, 0x69fa669a

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_16
    const/4 v5, 0x0

    const-wide/16 v17, 0x0

    invoke-static {v1, v2}, LX/06hp;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v7

    sget-object v0, LX/03SS;->A05:LX/03SS;

    iget-object v0, v0, LX/03SS;->A03:LX/0XhO;

    sget-object v8, LX/0263;->A03:LX/0264;

    const/16 v14, 0x8

    const/16 v15, 0x30

    const/16 v16, 0x77fc

    move-object v6, v5

    move-object v9, v5

    move-object v10, v0

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-wide/from16 v19, v17

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move-object v4, v1

    invoke-static/range {v4 .. v24}, LX/0Nl3;->A00(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;LX/0264;LX/0XpO;LX/0XhO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    :goto_17
    invoke-static {v1, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x691e4816

    :goto_18
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_49
    :goto_19
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4a
    iget-object v2, v0, LX/0kwm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_4b

    const v0, 0x69fe58a5

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_16

    :cond_4b
    iget-object v2, v0, LX/0kwm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x2

    if-lt v2, v6, :cond_4e

    const v2, 0x6a028f1b

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0kwm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x8105d600001c4dL

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, 0x6a0464d4

    invoke-static {v1, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    invoke-static {v2}, LX/0MDT;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v4, -0x3f400000    # -6.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v5, v4, v2}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    iget-object v0, v0, LX/0kwm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    const/high16 v7, 0x42300000    # 44.0f

    const/16 v10, 0x1fb8

    const v9, 0x180030

    move-object v4, v1

    move v8, v3

    invoke-static/range {v4 .. v10}, LX/08jZ;->A01(LX/0Xwn;LX/0F1p;LX/06ah;FIII)V

    :goto_1a
    invoke-static {v1, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_17

    :cond_4c
    const v2, 0x6a083ea7

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, -0x5fad203b

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v0, v0, LX/0kwm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/06hp;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4d
    invoke-static {v1, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    const/high16 v7, 0x42000000    # 32.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v12, 0x36008

    const/16 v13, 0xc2

    const/4 v5, 0x0

    const/high16 v8, -0x40d80000    # -0.65625f

    const/high16 v9, 0x3f280000    # 0.65625f

    const/4 v11, 0x0

    move-object v4, v1

    move v14, v3

    invoke-static/range {v4 .. v14}, LX/0N6y;->A00(LX/0Xwn;LX/0F1p;LX/06ah;FFFFFIIZ)V

    goto :goto_1a

    :cond_4e
    const v0, 0x6a0d803f

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_17

    :cond_4f
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_19

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
