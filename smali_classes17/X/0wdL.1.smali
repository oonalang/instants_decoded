.class public final LX/0wdL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0wdL;->$t:I

    iput-object p5, p0, LX/0wdL;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0wdL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0wdL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wdL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/0wdL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0wdL;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Nc9;

    iget-boolean v1, v7, LX/0Nc9;->A0D:Z

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_0

    iget-object v3, v7, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0wdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0Nc9;->A0B:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/08oa;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_0
    iget-object v0, v7, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ee40006542fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    iget-object v6, p0, LX/0wdL;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BOD;

    iget-object v9, p0, LX/0wdL;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, p0, LX/0wdL;->A00:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    new-instance v4, LX/0okO;

    invoke-direct/range {v4 .. v11}, LX/0okO;-><init>(LX/15zg;LX/0BOD;LX/0Nc9;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iput-object v4, v7, LX/0Nc9;->A04:LX/06ft;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v1

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v1, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    sget-object v0, LX/0RiZ;->A07:LX/0QvQ;

    invoke-virtual {v1, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    invoke-static {v1, v4, v3}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0wdL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BOD;

    iget-object v1, p0, LX/0wdL;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0wdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    invoke-static {v0, v2, v7, v8, v1}, LX/0Nc9;->A03(LX/15zg;LX/0BOD;LX/0Nc9;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_1
    check-cast v8, LX/000W;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0wdL;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0wdL;->A01:Ljava/lang/Object;

    check-cast v5, LX/000Z;

    iget-object v3, p0, LX/0wdL;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8108ce000233eeL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v6}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bm5;

    move-result-object v0

    iget-object v0, v0, LX/0bm5;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v4, LX/06p7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/06p7;->A00:Landroid/view/View;

    const-class v0, LX/014P;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    new-instance v0, LX/0nFc;

    invoke-direct {v0}, LX/0nFc;-><init>()V

    invoke-static {v0, v5, v1}, LX/0Vpa;->A00(LX/00gu;LX/000Z;LX/04Ac;)LX/00ny;

    move-result-object v0

    iput-object v0, v4, LX/06p7;->A02:LX/14ze;

    const v0, 0x7f0b26da

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2, v2}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v4, LX/06p7;->A01:LX/18zP;

    invoke-static {v8}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0Dds;

    invoke-direct {v0, v8, v4, v3, v1}, LX/0Dds;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :pswitch_2
    iget-object v5, p0, LX/0wdL;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    iget-object v2, p0, LX/0wdL;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0wdL;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0wdL;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0gmz;

    invoke-direct/range {v1 .. v7}, LX/0gmz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_b

    :pswitch_3
    check-cast v8, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wdL;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0Nm4;->A00:F

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6Z;

    iget-object v0, v0, LX/0G6Z;->A0C:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v5, :cond_1e

    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v5, v0, :cond_1e

    iget-object v4, p0, LX/0wdL;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v0

    if-ne v0, v5, :cond_1e

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->ELH()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, p0, LX/0wdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LLd;

    iput-boolean v3, v1, LX/0LLd;->A02:Z

    sget-object v0, LX/0S6Z;->A02:LX/0S6Z;

    iput-object v0, v1, LX/0LLd;->A01:LX/0S6Z;

    iget-object v3, p0, LX/0wdL;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0RBg;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_b

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :pswitch_4
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0wdL;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->ELH()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0wdL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LLd;->A02:Z

    if-eqz v2, :cond_4

    sget-object v0, LX/0S6Z;->A09:LX/0S6Z;

    :goto_2
    iput-object v0, v1, LX/0LLd;->A01:LX/0S6Z;

    iget-object v1, p0, LX/0wdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UJo;

    const/4 v0, -0x1

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput v0, v1, LX/0UJo;->A01:I

    goto/16 :goto_b

    :cond_4
    sget-object v0, LX/0S6Z;->A0A:LX/0S6Z;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0wdL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0M5i;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/0M5i;->A01()V

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v0}, LX/0M5i;->A02()V

    goto/16 :goto_b

    :pswitch_5
    iget-object v1, p0, LX/0wdL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    sget v0, LX/0Nm4;->A00:F

    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0wdL;->A02:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v1, p0, LX/0wdL;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0wdL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLd;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v2

    iget v0, v3, LX/0LLd;->A00:I

    iput v2, v3, LX/0LLd;->A00:I

    if-le v2, v0, :cond_a

    sget-object v1, LX/0S6Z;->A07:LX/0S6Z;

    :goto_3
    if-gez v0, :cond_8

    sget-object v1, LX/0S6Z;->A06:LX/0S6Z;

    :cond_7
    :goto_4
    iput-object v6, v3, LX/0LLd;->A01:LX/0S6Z;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0LLd;->A02:Z

    invoke-interface {v5, v4, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0mNz;

    invoke-direct {v0, v1}, LX/0mNz;-><init>(I)V

    return-object v0

    :cond_8
    if-ne v2, v0, :cond_9

    move-object v1, v6

    goto :goto_4

    :cond_9
    iget-boolean v0, v3, LX/0LLd;->A02:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0LLd;->A01:LX/0S6Z;

    if-eqz v0, :cond_7

    move-object v1, v0

    goto :goto_4

    :cond_a
    sget-object v1, LX/0S6Z;->A08:LX/0S6Z;

    goto :goto_3

    :pswitch_6
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0wdL;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IpZ;

    iget-object v0, v4, LX/0IpZ;->A07:LX/0IhG;

    iget-object v0, v0, LX/0IhG;->A0I:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IYq;

    invoke-virtual {v0, v8}, LX/0IYq;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v1, LX/0IYq;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v8}, LX/0IYq;->A02(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v1, v8}, LX/0IYq;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget-object v10, p0, LX/0wdL;->A02:Ljava/lang/Object;

    const/16 v13, 0x1c

    new-instance v5, LX/0ill;

    move-object v8, v5

    move-object v11, v4

    invoke-direct/range {v8 .. v13}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0ill;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0wdL;->A01:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v3, p0, LX/0wdL;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v1, LX/0gso;

    invoke-direct/range {v1 .. v8}, LX/0gso;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_b

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_7
    check-cast v8, LX/03SO;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0wdL;->A01:Ljava/lang/Object;

    check-cast v9, LX/0a0z;

    sget-object v13, LX/0RWv;->A06:LX/0RWv;

    sget-object v11, LX/0Rp5;->A0b:LX/0Rp5;

    invoke-virtual {v8}, LX/03SO;->A02()Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v10, LX/0Rp7;->A3y:LX/0Rp7;

    :goto_6
    invoke-static {v8}, LX/0AHY;->A02(LX/03SO;)Ljava/util/Map;

    move-result-object v14

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    iget-object v3, p0, LX/0wdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, p0, LX/0wdL;->A02:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0GAh;

    invoke-direct {v0, v8, v2, v12, v1}, LX/0GAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, p0, LX/0wdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EO;

    if-eqz v4, :cond_d

    iget-object v0, v0, LX/06EO;->A03:Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_d
    iget-object v0, v0, LX/06EO;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_e
    sget-object v10, LX/0Rp7;->A1u:LX/0Rp7;

    goto :goto_6

    :pswitch_8
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0wdL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    iget-object v10, p0, LX/0wdL;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0wdL;->A03:Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v12, 0x2e

    new-instance v7, LX/0885;

    invoke-direct/range {v7 .. v12}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_b

    :cond_f
    iget-object v0, p0, LX/0wdL;->A01:Ljava/lang/Object;

    check-cast v0, LX/007t;

    invoke-virtual {v0}, LX/007t;->A2j()V

    goto/16 :goto_b

    :pswitch_9
    check-cast v8, LX/0chw;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wdL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cGW;

    iget-object v2, p0, LX/0wdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iMk;

    new-instance v5, LX/0cX1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0cX1;->A04:LX/0chw;

    iput-object v3, v5, LX/0cX1;->A06:LX/0cGW;

    iput-object v2, v5, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v8, LX/0chw;->A08:Ljava/lang/String;

    iput-object v0, v5, LX/0cX1;->A0E:Ljava/lang/String;

    const/16 v1, 0x2e

    new-instance v0, LX/0vAz;

    invoke-direct {v0, v5, v1}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0cX1;->A0H:LX/14ze;

    iget-object v0, v2, LX/0iMk;->A01:LX/0Uvs;

    iput-object v0, v5, LX/0cX1;->A01:LX/0Uvs;

    iget-object v0, v2, LX/0iMk;->A0F:LX/0UyX;

    iput-object v0, v5, LX/0cX1;->A0C:LX/0UyX;

    iget-object v0, v3, LX/0cGW;->A09:LX/0WJd;

    iput-object v0, v5, LX/0cX1;->A09:LX/0WJd;

    iget-object v0, v3, LX/0cGW;->A08:LX/0JXC;

    iput-object v0, v5, LX/0cX1;->A08:LX/0JXC;

    iget-object v0, v3, LX/0cGW;->A0C:LX/0V30;

    iput-object v0, v5, LX/0cX1;->A0A:LX/0V30;

    iget-object v0, v3, LX/0cGW;->A07:LX/0Uvv;

    iput-object v0, v5, LX/0cX1;->A07:LX/0Uvv;

    iget-object v0, v3, LX/0cGW;->A0I:LX/0cS1;

    iput-object v0, v5, LX/0cX1;->A0D:LX/0cS1;

    iget-object v0, v3, LX/0cGW;->A0D:LX/0V21;

    iput-object v0, v5, LX/0cX1;->A0B:LX/0V21;

    const/16 v1, 0x10

    new-instance v0, LX/0Rj0;

    invoke-direct {v0, v5, v1}, LX/0Rj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0cX1;->A0I:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0cX1;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0cX1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/11yY;

    invoke-virtual {v8, v0}, LX/0chw;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0iMk;->A04:LX/0V40;

    iput-object v1, v0, LX/0V40;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    :cond_10
    sget-object v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;->CONVERTER:LX/11yY;

    invoke-virtual {v8, v0}, LX/0chw;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/0iMk;->A0C:LX/0glW;

    iput-object v1, v0, LX/0glW;->A00:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    :cond_11
    sget-object v0, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->CONVERTER:LX/11yY;

    invoke-virtual {v8, v0}, LX/0chw;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/0iMk;->A0B:LX/0bOW;

    iput-object v1, v0, LX/0bOW;->A00:Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    iget-object v0, v0, LX/0bOW;->A01:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->registerListener(Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;)V

    :cond_12
    sget-object v0, Lcom/facebook/rsys/crypto/gen/CryptoApi;->CONVERTER:LX/11yY;

    invoke-virtual {v8, v0}, LX/0chw;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/crypto/gen/CryptoApi;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0iMk;->A09:LX/0gkr;

    iput-object v1, v0, LX/0gkr;->A00:Lcom/facebook/rsys/crypto/gen/CryptoApi;

    :cond_13
    sget-object v0, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;->CONVERTER:LX/11yY;

    invoke-virtual {v8, v0}, LX/0chw;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/0iMk;->A0F:LX/0UyX;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;->setBatteryStatsReader(Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;)V

    :cond_14
    sget-object v0, Lcom/facebook/rsys/calltag/gen/CallTagApi;->CONVERTER:LX/11yY;

    invoke-virtual {v8, v0}, LX/0chw;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/calltag/gen/CallTagApi;

    if-eqz v0, :cond_15

    iput-object v0, v5, LX/0cX1;->A02:Lcom/facebook/rsys/calltag/gen/CallTagApi;

    :cond_15
    sget-object v0, Lcom/facebook/rsys/appstate/gen/AppstateApi;->CONVERTER:LX/11yY;

    invoke-virtual {v8, v0}, LX/0chw;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/appstate/gen/AppstateApi;

    if-eqz v0, :cond_16

    iput-object v0, v5, LX/0cX1;->A00:Lcom/facebook/rsys/appstate/gen/AppstateApi;

    :cond_16
    sget-object v0, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;->CONVERTER:LX/11yY;

    invoke-virtual {v8, v0}, LX/0chw;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;

    if-eqz v0, :cond_17

    iput-object v0, v5, LX/0cX1;->A03:Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;

    :cond_17
    sget-object v0, Lcom/facebook/rsys/tslog/gen/TslogApi;->CONVERTER:LX/11yY;

    invoke-virtual {v8, v0}, LX/0chw;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/tslog/gen/TslogApi;

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/0iMk;->A0G:LX/0V2i;

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogProxy;->setApi(Lcom/facebook/rsys/tslog/gen/TslogApi;)V

    :cond_18
    iget-object v0, v8, LX/0chw;->A03:Lcom/facebook/rsys/callmanager/gen/CallApi;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0cX1;->A05:LX/0iMk;

    iput-object v0, v2, LX/0iMk;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    iget-object v0, v2, LX/0iMk;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0iMk;->A0M:LX/07xo;

    new-instance v0, LX/0XQZ;

    invoke-direct {v0, v2}, LX/0XQZ;-><init>(LX/0iMk;)V

    invoke-interface {v1, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0wdL;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_19

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v1, p0, LX/0wdL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jBx;

    new-instance v0, LX/0oFi;

    invoke-direct {v0, v5, v1}, LX/0oFi;-><init>(LX/0cX1;LX/0jBx;)V

    invoke-virtual {v8, v0}, LX/0chw;->A01(LX/10xG;)V

    iget-object v0, v1, LX/0jBx;->A0E:LX/0glR;

    iget-object v4, v0, LX/0glR;->A00:LX/0mHY;

    iget-object v1, v4, LX/0mHY;->A0P:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, LX/0ZML;->A00:LX/0ZML;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "Call Added, total: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v4, LX/0mHY;->A0Q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0gkZ;

    invoke-direct {v0}, LX/0gkZ;-><init>()V

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0cX1;->A0E:Ljava/lang/String;

    :goto_8
    iget-object v3, v5, LX/0cX1;->A0E:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0mHY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103a4003d0f4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v2, LX/0ZML;->A00:LX/0ZML;

    iget-object v0, v4, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v0, :cond_1b

    iget-object v6, v0, LX/0cX1;->A0E:Ljava/lang/String;

    :cond_1b
    const-string v0, "onCallAdded: keeping new call in calls set without overwriting currentCall, current="

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " new="

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    :cond_1c
    :goto_a
    iget-object v0, v4, LX/0mHY;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v4, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v2, :cond_1d

    const/16 v1, 0x3d

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v3, v1}, LX/0kAE;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0cX1;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    iget-object v0, v4, LX/0mHY;->A0M:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v4, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0cX1;->A06:LX/0cGW;

    iget-object v0, v0, LX/0cGW;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0L:LX/19yo;

    if-eqz v2, :cond_1e

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "MetaAiVoiceStateProxy is available, setting up state updates"

    invoke-virtual {v1, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    iget-object v1, v4, LX/0mHY;->A0V:LX/07to;

    const/16 v0, 0x16

    invoke-static {v2, v4, v1, v0}, LX/0vb9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_1e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    iget-object v3, v4, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v3, :cond_1c

    iget-object v0, v4, LX/0mHY;->A0X:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1AHM;->DA4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4y;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_20

    iget v2, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_22

    const/4 v0, 0x4

    if-eq v2, v0, :cond_22

    :goto_c
    sget-object v2, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "Current call not eligible to remove. currentState="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_20
    const/4 v1, 0x0

    goto :goto_c

    :cond_21
    move-object v0, v6

    goto/16 :goto_8

    :cond_22
    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "Current call is ended or idle, clearing it now."

    invoke-virtual {v1, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0mHY;->A06(LX/0cX1;)V

    :cond_23
    iput-object v5, v4, LX/0mHY;->A0d:LX/0cX1;

    iget-object v0, v5, LX/0cX1;->A0E:Ljava/lang/String;

    if-nez v0, :cond_24

    iget-object v0, v4, LX/0mHY;->A0N:Ljava/lang/String;

    :cond_24
    iput-object v0, v4, LX/0mHY;->A0N:Ljava/lang/String;

    goto :goto_a

    :pswitch_a
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wdL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    iget-object v0, p0, LX/0wdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_25

    const-wide v0, 0x8115ee00077797L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const-wide v0, 0x8115ee000b779bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    iget-object v4, p0, LX/0wdL;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, p0, LX/0wdL;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Fwp;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0Fwp;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_25
    const/16 v0, 0xea

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
