.class public final LX/0KOH;
.super LX/0PyE;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0N88;

.field public final synthetic A02:LX/0MDO;

.field public final synthetic A03:LX/0OCP;

.field public final synthetic A04:LX/0ZBP;

.field public final synthetic A05:Ljava/lang/Float;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/06lx;

.field public final synthetic A08:LX/06lx;

.field public final synthetic A09:LX/06lx;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0N88;LX/0MDO;LX/0OCP;LX/0ZBP;Ljava/lang/Float;Ljava/lang/String;LX/06lx;LX/06lx;LX/06lx;Z)V
    .locals 0

    iput-object p4, p0, LX/0KOH;->A03:LX/0OCP;

    iput-object p5, p0, LX/0KOH;->A04:LX/0ZBP;

    iput-object p6, p0, LX/0KOH;->A05:Ljava/lang/Float;

    iput-object p8, p0, LX/0KOH;->A07:LX/06lx;

    iput-object p9, p0, LX/0KOH;->A09:LX/06lx;

    iput-object p10, p0, LX/0KOH;->A08:LX/06lx;

    iput-object p1, p0, LX/0KOH;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0KOH;->A01:LX/0N88;

    iput-object p7, p0, LX/0KOH;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0KOH;->A0A:Z

    iput-object p3, p0, LX/0KOH;->A02:LX/0MDO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EzD()V
    .locals 31

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0KOH;->A04:LX/0ZBP;

    iget-object v2, v4, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const-string v14, "media"

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x6adcb7d4

    invoke-static {v2, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0KOH;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0ZBP;->A0j:Ljava/lang/String;

    const-string v0, "long_press_overflow_menu"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v0, v5, LX/0KOH;->A07:LX/06lx;

    iget-object v15, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v15, LX/0djv;

    if-nez v15, :cond_4

    if-eqz v3, :cond_7

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v4, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0V:LX/0EKM;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0kNj;->A00(LX/0EKM;)LX/0djv;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_3
    iget-boolean v0, v4, LX/0ZBP;->A0q:Z

    if-eqz v0, :cond_7

    sget-object v15, LX/0djv;->A03:LX/0djv;

    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    iget-object v0, v5, LX/0KOH;->A09:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_2
    invoke-virtual {v4}, LX/0ZBP;->A0c()V

    iget-object v2, v5, LX/0KOH;->A08:LX/06lx;

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n4m;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0n4m;->A05()V

    :cond_5
    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v6

    sget-object v2, LX/07rA;->A00:LX/0YbN;

    sget-object v9, LX/07rA;->A01:[LX/0lvl;

    invoke-static {v6, v2, v9, v7}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v10, LX/0Rgd;->A00:LX/0YbN;

    sget-object v0, LX/0Rgd;->A01:[LX/0lvl;

    invoke-static {v6, v10, v0, v7}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v11, v4, LX/0ZBP;->A0C:LX/15zg;

    const/16 v12, 0xd1b

    invoke-interface {v8, v12}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v4, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v13, :cond_8

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object/from16 v20, v1

    goto :goto_2

    :cond_7
    move-object v15, v1

    goto :goto_1

    :cond_8
    sget-object v0, LX/0HwY;->A00:LX/0Ybx;

    invoke-virtual {v13, v3, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v12}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v0, "clips_action_sheet"

    invoke-static {v11, v3, v10, v1, v0}, LX/0nCb;->A0G(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0mrj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_a
    aget-object v1, v9, v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    invoke-static {v6}, LX/0Rgd;->A00(LX/06jf;)V

    iget-object v0, v4, LX/0ZBP;->A0I:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A00()V

    iget-object v2, v5, LX/0KOH;->A00:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/0Te3;->A09(Landroid/view/View;J)V

    iget-object v0, v5, LX/0KOH;->A01:LX/0N88;

    invoke-virtual {v0}, LX/0N88;->A00()J

    move-result-wide v9

    invoke-virtual {v0}, LX/0N88;->A01()V

    sget-object v0, LX/0TKk;->A01:Ljava/util/List;

    iget-object v6, v4, LX/0ZBP;->A0C:LX/15zg;

    const/16 v0, 0x27c

    invoke-static {v8, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v27

    iget-object v0, v4, LX/0ZBP;->A07:LX/0Tj3;

    const-string v8, "clipsItemState"

    if-nez v0, :cond_b

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v0}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v4, LX/0ZBP;->A0e:LX/01tQ;

    invoke-static {v2}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v5, LX/0KOH;->A06:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-boolean v7, v5, LX/0KOH;->A0A:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v26, v2

    move-wide/from16 v29, v0

    invoke-static/range {v21 .. v30}, LX/0TKk;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v1, v4, LX/0ZBP;->A06:LX/0Tox;

    if-nez v1, :cond_c

    invoke-static {}, LX/0423;->A0X()V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0Hu4;->A00:LX/0XzM;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Hu4;

    if-eqz v18, :cond_14

    iget-object v1, v5, LX/0KOH;->A02:LX/0MDO;

    const/4 v5, -0x1

    iget-object v0, v4, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_e

    iget v5, v0, LX/0mln;->A0E:I

    :cond_e
    iget-object v0, v1, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LZg;

    if-eqz v0, :cond_10

    check-cast v1, LX/0LZg;

    iget-object v0, v1, LX/0LZg;->A08:Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_f

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    instance-of v0, v1, LX/0NQl;

    if-eqz v0, :cond_11

    check-cast v1, LX/0NQl;

    iget-object v0, v1, LX/0NQl;->A0D:Ljava/lang/String;

    goto :goto_4

    :cond_11
    instance-of v0, v1, LX/0NDr;

    if-eqz v0, :cond_f

    check-cast v1, LX/0NDr;

    iget-object v0, v1, LX/0NDr;->A05:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_12
    invoke-static {v7}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v24

    iget-object v1, v4, LX/0ZBP;->A0g:LX/0JSi;

    iget-object v0, v4, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_13

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v0}, LX/0PNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0I1i;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JSi;->A03(LX/0I1i;)Ljava/lang/Double;

    move-result-object v19

    iget-object v0, v4, LX/0ZBP;->A0j:Ljava/lang/String;

    invoke-static {v4}, LX/0ZBP;->A05(LX/0ZBP;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v21, v0

    move-object/from16 v23, v2

    move/from16 v25, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v25}, LX/0lxj;->A07(LX/0djv;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Hu4;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_14
    return-void
.end method

.method public final FQD(II)V
    .locals 4

    iget-object v0, p0, LX/0KOH;->A03:LX/0OCP;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0KOH;->A04:LX/0ZBP;

    iget-object v1, v3, LX/0ZBP;->A0b:LX/0N5w;

    iget-boolean v0, v1, LX/0N5w;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0N5w;->A00:LX/0KYH;

    sget-object v0, LX/0KYH;->A02:LX/0KYH;

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/0ZBP;->A0i:LX/04iS;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0ZpK;->A03:LX/0ZpK;

    invoke-static {v1, v0, v2, p1}, LX/0fcB;->A00(Landroid/content/Context;LX/0ZpK;LX/04iS;I)V

    :cond_0
    return-void
.end method
