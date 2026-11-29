.class public final LX/0jbs;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jbs;->$t:I

    iput-object p4, p0, LX/0jbs;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jbs;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jbs;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0jbs;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0jbs;->A02:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_1
    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0898;->A0F(Ljava/lang/Object;)Ljava/util/Timer;

    move-result-object v3

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    new-instance v2, LX/0gdp;

    invoke-direct {v2, v1}, LX/0gdp;-><init>(LX/045T;)V

    iget-object v0, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JTE;

    iget-wide v0, v0, LX/0JTE;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_10

    :pswitch_2
    iget-object v2, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0adF;

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SRy;

    iget-object v3, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v0, v2, LX/0adF;->A00:LX/0ayb;

    iget-object v2, v0, LX/0ayb;->A01:LX/17zk;

    iget-object v1, v1, LX/0SRy;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/17zk;->EsC(Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    goto/16 :goto_10

    :pswitch_3
    iget-object v3, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zk;

    iget-object v2, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x6294fc55

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GV7;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/17zk;->Erj(LX/0GV7;)V

    goto/16 :goto_10

    :pswitch_4
    iget-object v2, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cOz;

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SVA;

    iget-object v0, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0E:I

    invoke-virtual {v2, v1, v0}, LX/0cOz;->A02(LX/0SVA;I)V

    goto/16 :goto_10

    :pswitch_5
    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W0P;

    iget-object v2, v1, LX/0W0P;->A02:LX/17zk;

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-interface {v2, v1, v0}, LX/17zk;->Erp(Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_10

    :pswitch_6
    invoke-static {v6}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v6

    iget-object v2, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bGq;

    iget-object v1, v2, LX/0bGq;->A01:LX/0SJS;

    if-eqz v1, :cond_0

    sget-object v5, LX/0lkV;->A00:LX/0lkV;

    iget-object v4, v2, LX/0bGq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0SJS;->A02:Ljava/lang/String;

    iget-boolean v2, v1, LX/0SJS;->A03:Z

    iget-boolean v1, v1, LX/0SJS;->A04:Z

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iget-object v3, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v3, LX/12yz;

    iget-object v2, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    sget-object v0, LX/0Zrp;->A3F:LX/0Zrp;

    invoke-interface {v3, v2, v1, v0}, LX/12yz;->Ero(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    goto/16 :goto_10

    :pswitch_8
    check-cast v6, LX/0oas;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kxN;

    iget-object v3, v1, LX/0kxN;->A01:LX/0yon;

    iget-object v2, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget v0, v1, LX/0mln;->A0E:I

    invoke-interface {v3, v2, v6, v1, v0}, LX/0yon;->FOB(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;I)V

    goto/16 :goto_10

    :pswitch_9
    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v1, v0}, LX/0VkE;->A00(LX/0ES3;LX/045T;)V

    goto/16 :goto_10

    :pswitch_a
    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VkD;

    iget-object v1, v1, LX/0VkD;->A00:LX/0mln;

    iget-boolean v1, v1, LX/0mln;->A2o:Z

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v1, v0}, LX/0VkD;->A00(LX/0ES3;LX/045T;)V

    goto/16 :goto_10

    :pswitch_b
    check-cast v6, LX/0mln;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0lBA;->A00:LX/0lBA;

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lcZ;

    iget-object v2, v1, LX/0lcZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0lBA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0SEv;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v6, LX/0FwI;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0diy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0diy;->A00:LX/0FwI;

    iput-object v0, v1, LX/0diy;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_d
    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0H5j;

    iget-object v4, v1, LX/0H5j;->A00:LX/06ah;

    iget-boolean v1, v1, LX/0H5j;->A01:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FwI;

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    new-instance v2, LX/0diy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0diy;->A00:LX/0FwI;

    iput-object v1, v2, LX/0diy;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v1, v2, LX/0dj0;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v2, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_3
    if-eqz v1, :cond_4

    new-instance v2, LX/0dip;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0dip;->A00:LX/06ah;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0dj0;->A00:LX/0dj0;

    goto :goto_2

    :pswitch_e
    invoke-static {v6}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0FVH;

    if-eqz v1, :cond_1c

    check-cast v4, LX/0FVH;

    if-eqz v4, :cond_1c

    iget-object v3, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WjG;

    iget-object v2, v3, LX/0WjG;->A00:LX/0Yb2;

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Yb2;

    if-eq v2, v1, :cond_1c

    iget-object v0, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cn3;

    invoke-virtual {v0, v4}, LX/0cn3;->A0W(LX/0FVH;)V

    invoke-virtual {v0, v4, v1}, LX/0cn3;->A0T(LX/0FVH;LX/0Yb2;)V

    iput-object v1, v3, LX/0WjG;->A00:LX/0Yb2;

    goto/16 :goto_10

    :pswitch_f
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tq2;

    iget-object v2, v1, LX/0Tq2;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    iget-object v1, v1, LX/0UEt;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0jbs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_10
    check-cast v6, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bHj;

    iget-object v1, v5, LX/0bHj;->A0B:LX/07xo;

    iget-object v4, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v4, LX/08OW;

    iget-object v7, v4, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v7, v6, v1}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v5, LX/0bHj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    const v1, -0x2d2c6cbc

    invoke-static {v6, v1, v2}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    :cond_5
    iget-object v1, v5, LX/0bHj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0BOp;->A00:LX/0BOp;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v5, LX/0bHj;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v5, LX/0bHj;->A02:LX/0TDv;

    iget-object v6, v1, LX/0TDv;->A02:LX/19yl;

    iget-object v8, v0, LX/0jbs;->A01:Ljava/lang/Object;

    iget-object v9, v4, LX/08OW;->A0X:LX/06ah;

    iget v0, v4, LX/08OW;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v12}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_11
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZHm;

    if-eqz v1, :cond_7

    iget-object v3, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/08LP;

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JPU;->A00:LX/08LP;

    iput-object v0, v1, LX/0JPU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_7
    iget-object v0, v0, LX/0jbs;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_12
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/068c;

    iget-object v5, v1, LX/068c;->A01:LX/06ah;

    invoke-static {v5, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object v3, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XdC;

    iget-object v2, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/068c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/068c;->A01:LX/06ah;

    iput-object v0, v1, LX/068c;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0XdC;->A04:LX/0M39;

    const/4 v1, 0x5

    new-instance v0, LX/0hxm;

    invoke-direct {v0, v1, v4, v2}, LX/0hxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0M39;->A02(LX/0M39;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_13
    check-cast v6, LX/0ZHm;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v7

    invoke-static {v6}, LX/0131;->A09(LX/0ZHm;)I

    move-result v8

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Two;

    iget-object v2, v1, LX/0Two;->A0F:LX/02QT;

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Vn;

    check-cast v1, LX/07NS;

    iget-object v5, v1, LX/07NS;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v3, LX/05jd;

    const/4 v6, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {v2 .. v9}, LX/02QT;->A0j(LX/05jd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_10

    :pswitch_14
    check-cast v6, LX/0iBH;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v6, LX/0iBH;->A00:F

    const/high16 v2, 0x41700000    # 15.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_8

    iget v1, v6, LX/0iBH;->A01:F

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-gez v1, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    iget-object v2, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eq v3, v1, :cond_1c

    const/16 v1, 0x69

    invoke-static {v2, v1, v3}, LX/0kAE;->A00(LX/045T;IZ)V

    if-eqz v3, :cond_1c

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ImH;

    iget-object v1, v1, LX/0ImH;->A0C:[Z

    if-eqz v1, :cond_1c

    aget-boolean v1, v1, v4

    iget-object v3, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-static {v3}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x6a

    goto :goto_3

    :pswitch_15
    check-cast v6, LX/0iBH;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v6, LX/0iBH;->A00:F

    const/high16 v2, 0x41700000    # 15.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_a

    iget v1, v6, LX/0iBH;->A01:F

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-gez v1, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget-object v2, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eq v3, v1, :cond_1c

    const/16 v1, 0x66

    invoke-static {v2, v1, v3}, LX/0kAE;->A00(LX/045T;IZ)V

    if-eqz v3, :cond_1c

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Im6;

    iget-object v1, v1, LX/0Im6;->A08:[Z

    if-eqz v1, :cond_1c

    aget-boolean v1, v1, v4

    iget-object v3, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-static {v3}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x67

    :goto_3
    new-instance v2, LX/0kAE;

    invoke-direct {v2, v1, v0}, LX/0kAE;-><init>(ZI)V

    goto/16 :goto_b

    :pswitch_16
    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1}, LX/0ES3;->A02()V

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0jbs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_17
    invoke-static {v6}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v5, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vta;

    sget-wide v1, LX/0Vta;->A0U:J

    iget-object v2, v5, LX/0Vta;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0Vta;->A08:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Vta;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v4}, LX/0879;->A1W(Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v0, v0, LX/0jbs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_18
    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jbs;->A02:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_19
    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G0f;

    invoke-virtual {v1}, LX/0G0f;->A04()LX/0Zmt;

    move-result-object v2

    sget-object v1, LX/0Zmt;->A03:LX/0Zmt;

    if-ne v2, v1, :cond_c

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BVO;

    iget-object v1, v1, LX/0BVO;->A05:LX/12zi;

    invoke-interface {v1}, LX/12zi;->DxG()V

    :cond_c
    iget-object v0, v0, LX/0jbs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1a
    iget-object v2, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VYy;

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0VYy;->A05:LX/12yg;

    iget-object v0, v2, LX/0VYy;->A06:LX/0UP2;

    iget-object v6, v0, LX/0UP2;->A02:LX/0E7s;

    iget-object v5, v0, LX/0UP2;->A01:LX/0mln;

    iget-object v7, v0, LX/0UP2;->A04:Ljava/lang/String;

    iget v11, v0, LX/0UP2;->A00:I

    iget-object v8, v0, LX/0UP2;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0UP2;->A05:Ljava/lang/String;

    const/16 v0, 0xc

    new-instance v10, LX/0uaC;

    invoke-direct {v10, v0, v1, v2}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v3 .. v11}, LX/12yg;->Dxo(Landroid/view/View;LX/0mln;LX/0E7s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_10

    :pswitch_1b
    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v1, [Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_d
    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VWA;

    iget-object v1, v0, LX/0VWA;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_1c
    invoke-static {v6}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v6

    iget-object v5, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v5, LX/0W0B;

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v1, v3, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v0, v1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v4, v5, v2, v0}, LX/0W0B;->A00(Landroid/view/View;LX/0W0B;FF)Landroid/view/View;

    move-result-object v0

    iget-object v4, v5, LX/0W0B;->A0C:LX/19yl;

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v6, v3, LX/04cN;->A00:Ljava/lang/Object;

    iget-object v7, v1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0881;->A0V(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-interface/range {v4 .. v10}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_1d
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v6, LX/09Tw;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget v1, v6, LX/09Tw;->A00:F

    invoke-static {v2, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v2, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget v1, v6, LX/09Tw;->A01:F

    invoke-static {v2, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget v0, v6, LX/09Tw;->A02:F

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_10

    :pswitch_1f
    check-cast v6, LX/0QvW;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0QvW;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B8W;

    iget-object v0, v1, LX/0B8W;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v2}, LX/045T;->A01()V

    iget-object v0, v1, LX/0B8W;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_20
    check-cast v6, Landroid/view/View;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v5, :cond_e

    iget-object v3, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BJQ;

    iget v13, v3, LX/0BJQ;->A01:I

    iget v14, v3, LX/0BJQ;->A00:I

    iget-object v1, v3, LX/0BJQ;->A08:LX/09TZ;

    const/16 v16, 0x0

    if-eqz v1, :cond_10

    const/16 v16, 0x1

    iget-object v1, v1, LX/09TZ;->A03:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09SS;

    if-eqz v1, :cond_10

    iget-object v11, v1, LX/09SS;->A01:Ljava/lang/String;

    :goto_5
    iget-object v1, v3, LX/0BJQ;->A07:LX/0Aec;

    iget-object v1, v1, LX/0Aec;->A00:LX/09SR;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/09SR;->A01:LX/09Tv;

    if-eqz v1, :cond_f

    iget-object v12, v1, LX/09Tv;->A03:Ljava/lang/String;

    :goto_6
    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v17

    new-instance v5, LX/0IRK;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v17}, LX/0IRK;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :cond_e
    invoke-virtual {v2, v7}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BJQ;

    iget-object v0, v0, LX/0BJQ;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :cond_f
    move-object v12, v7

    goto :goto_6

    :cond_10
    move-object v11, v7

    goto :goto_5

    :pswitch_21
    invoke-static {v6}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v4, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v3, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v3, LX/09SP;

    const/16 v2, 0xa4

    new-instance v1, LX/0kAN;

    invoke-direct {v1, v3, v2}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BDU;

    iget-object v2, v0, LX/0BDU;->A05:LX/0WtA;

    iget v4, v3, LX/09SP;->A00:I

    iget-object v1, v2, LX/0WtA;->A00:LX/0Ax3;

    iget-object v0, v1, LX/0Ax3;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v2, v2, LX/0WtA;->A01:LX/0ljj;

    iget-object v0, v1, LX/0Ax3;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JMJ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0JMJ;->A03:Ljava/lang/String;

    iput v4, v1, LX/0JMJ;->A00:I

    iput-object v5, v1, LX/0JMJ;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0ljj;->DvY(LX/0lji;)V

    goto/16 :goto_10

    :pswitch_22
    check-cast v6, LX/0iBH;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v6, LX/0iBH;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_16

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hh1;

    iget-boolean v1, v1, LX/0hh1;->A01:Z

    if-eqz v1, :cond_1c

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_7
    iget-object v3, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VfX;

    iget-object v1, v3, LX/0VfX;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    invoke-static {v1, v9}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_11
    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    cmpl-float v1, v9, v1

    invoke-static {v1}, LX/0220;->A1U(I)Z

    move-result v2

    iget-object v6, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hh1;

    iget-boolean v1, v6, LX/0hh1;->A01:Z

    if-eq v1, v2, :cond_12

    iput-boolean v2, v6, LX/0hh1;->A01:Z

    iget-object v1, v3, LX/0VfX;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    invoke-static {v2, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_12
    cmpg-float v1, v9, v8

    if-gtz v1, :cond_15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_8
    iget v1, v6, LX/0hh1;->A00:I

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v1, v4, :cond_1c

    iget-object v3, v3, LX/0VfX;->A0C:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne v4, v7, :cond_14

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    invoke-interface {v3, v2, v5, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iput v4, v6, LX/0hh1;->A00:I

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    sget-object v0, LX/0ZfK;->A06:LX/0ZfK;

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_14
    sget-object v1, LX/0ZfK;->A06:LX/0ZfK;

    goto :goto_9

    :cond_15
    cmpl-float v1, v9, v4

    if-ltz v1, :cond_1c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_8

    :cond_16
    iget v2, v6, LX/0iBH;->A01:F

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    sub-float v1, v4, v2

    invoke-static {v1, v8, v4}, LX/02dj;->A04(FFF)F

    move-result v9

    goto :goto_7

    :pswitch_23
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BYx;

    iget-object v1, v1, LX/0BYx;->A08:LX/0LVh;

    iget-object v4, v1, LX/0LVh;->A01:LX/0a9x;

    if-eqz v2, :cond_18

    if-eqz v4, :cond_17

    const-string v3, "lead_ads_reels_frontloading_form"

    const-string v2, "lead_ads_frontloading_form_submit_success"

    const-string/jumbo v1, "success"

    invoke-static {v4, v3, v2, v1}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v1

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_17
    iget-object v0, v0, LX/0jbs;->A01:Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_18
    if-eqz v4, :cond_19

    const-string v3, "lead_ads_reels_frontloading_form"

    const-string v2, "lead_ads_frontloading_form_submit_error"

    const-string v1, "fail"

    invoke-static {v4, v3, v2, v1}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v1

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_19
    iget-object v3, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v2

    goto :goto_b

    :pswitch_24
    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BYx;

    iget-object v1, v1, LX/0BYx;->A08:LX/0LVh;

    iget-object v3, v1, LX/0LVh;->A01:LX/0a9x;

    if-eqz v3, :cond_1a

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_previous_question"

    invoke-static {v3, v2, v1}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v3, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v2

    :goto_b
    invoke-virtual {v3, v2}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :pswitch_25
    check-cast v6, LX/0QvW;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {v6}, LX/0QvW;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BDQ;

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v2, LX/0BDQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/045T;->A01()V

    goto/16 :goto_10

    :pswitch_26
    invoke-static {v6}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v4

    iget-object v3, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BgC;

    iget-object v2, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-boolean v0, v3, LX/0BgC;->A07:Z

    invoke-static {v4, v2, v1, v3, v0}, LX/0BgC;->A00(LX/0QtS;LX/045T;LX/045T;LX/0BgC;Z)V

    goto/16 :goto_10

    :pswitch_27
    invoke-static {v6}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v2

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v6

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v7

    iget-object v5, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BgH;

    iget-object v4, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hh0;

    sget-object v1, LX/0S1g;->A03:LX/0S1g;

    sget-object v3, LX/0Zrp;->A1c:LX/0Zrp;

    invoke-static/range {v1 .. v7}, LX/0BgH;->A00(LX/0S1g;LX/0QtS;LX/0Zrp;LX/0hh0;LX/0BgH;II)V

    goto/16 :goto_10

    :pswitch_28
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BgH;

    sget-wide v1, LX/0BgH;->A0K:J

    iget-object v2, v3, LX/0BgH;->A05:LX/0iqo;

    iget-object v0, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0liv;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0liv;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_c
    iget-boolean v0, v2, LX/0iqo;->A04:Z

    if-nez v0, :cond_1c

    iput-object v1, v2, LX/0iqo;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0iqo;->A00(LX/0iqo;)V

    goto/16 :goto_10

    :cond_1b
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_29
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1c

    iget-object v3, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W01;

    iget-object v2, v1, LX/0W01;->A08:LX/0Ynt;

    iget-object v1, v2, LX/0Ynt;->A02:LX/0SmS;

    iget-object v1, v1, LX/0SmS;->A00:LX/11xc;

    invoke-interface {v1}, LX/11xc;->BMH()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, v2, LX/0Yoz;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2a
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-eq v1, v2, :cond_1c

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BOx;

    sget-wide v0, LX/0BOx;->A09:J

    iget-object v0, v2, LX/0BOx;->A04:Lkotlin/jvm/functions/Function1;

    :goto_d
    if-eqz v0, :cond_1c

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_2b
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Csx;

    iget-object v2, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hbu;

    iget-object v0, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fo5;

    iget-wide v0, v0, LX/0Fo5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, LX/0Csx;->A00(LX/0hbu;LX/0Csx;Ljava/lang/Long;Z)V

    goto :goto_10

    :pswitch_2c
    invoke-static {v6}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v3, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pi5;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.quickpromotion.ui.megaphone.BloksMegaphoneViewBinder.BloksHolder"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/087q;

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rck;

    iget-object v0, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHw;

    invoke-virtual {v3, v1, v0, v2}, LX/0Pi5;->A00(LX/0Rck;LX/0FHw;LX/087q;)V

    goto :goto_10

    :pswitch_2d
    iget-object v2, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0jbs;->A01:Ljava/lang/Object;

    :goto_e
    invoke-interface {v2, v1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :pswitch_2e
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0jbs;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x23e

    goto :goto_f

    :pswitch_2f
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0jbs;->A01:Ljava/lang/Object;

    invoke-interface {v2, v6, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :pswitch_30
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0jbs;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x23d

    :goto_f
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    goto :goto_11

    :pswitch_31
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v0, LX/0jbs;->A00:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IPd;

    iget-boolean v1, v1, LX/0IPd;->A0D:Z

    if-nez v1, :cond_1c

    iget-object v0, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iput-boolean v2, v0, LX/0mln;->A3d:Z

    :cond_1c
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jbs;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_1d

    iget-object v1, v0, LX/0jbs;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v0, LX/0jbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dW;

    iget-object v0, v0, LX/00dW;->A0D:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    :goto_11
    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2f
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
