.class public final LX/0iAR;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iAR;->$t:I

    iput-object p5, p0, LX/0iAR;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, LX/0iAR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JUq;

    iget-object v2, v0, LX/0JUq;->A04:LX/0UFg;

    iget-object v1, v0, LX/0JUq;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lfd;

    invoke-virtual {v2, v0, v1}, LX/0UFg;->A01(LX/0lfd;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    const/4 v1, 0x0

    sget-object v0, LX/0Ros;->A02:LX/0Ros;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SZB;

    iget-object v6, v7, LX/0SZB;->A0S:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    iget-object v4, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81094900003640L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/0SZB;->A0T:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "text_app_permalink_follow"

    invoke-interface {v4, v0, v6, v2, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v2, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZB;

    iget-object v0, v0, LX/0SZB;->A0Q:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0YDY;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v7, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v7, LX/07j9;

    iget-object v1, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v7, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07j9;

    iget-object v4, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaPlayer;

    const/16 v0, 0x9d

    new-instance v2, LX/0954;

    invoke-direct {v2, v1, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9e

    new-instance v0, LX/0954;

    invoke-direct {v0, v4, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v6, v2, v0}, LX/0N7h;->A00(Landroid/media/MediaPlayer;LX/07j9;LX/07j9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v7, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v7, LX/07j9;

    iget-object v1, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07j9;

    iget-object v4, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaPlayer;

    const/16 v0, 0x9f

    new-instance v2, LX/0954;

    invoke-direct {v2, v1, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa0

    new-instance v0, LX/0954;

    invoke-direct {v0, v4, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v6, v2, v0}, LX/0N7h;->A00(Landroid/media/MediaPlayer;LX/07j9;LX/07j9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lic;

    iget-object v2, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PGW;

    iget-object v1, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IjG;

    iget-object v0, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0O2q;

    iget-object v0, v0, LX/0O2q;->A00:LX/06fb;

    invoke-interface {v3, v0, v1, v2}, LX/0lic;->F2P(LX/06fb;LX/0IjG;LX/0PGW;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LTt;

    invoke-virtual {v0}, LX/0LTt;->A00()V

    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A01()V

    iget-object v0, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A0A:LX/0gag;

    invoke-interface {v0}, LX/0gag;->Eoq()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v8, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v7, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWJ;

    iget-object v0, v0, LX/0IWJ;->A01:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWJ;

    iget-object v1, v0, LX/0IWJ;->A02:LX/0pZp;

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v8, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v0, LX/05L0;

    iget-object v0, v0, LX/05L0;->A00:LX/0ccb;

    if-nez v0, :cond_3

    const-string v0, "mediaLoader"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0ccb;->A01()V

    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    iget-object v7, v5, LX/0iAR;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v7}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BhG;

    sget-object v0, LX/0BhG;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0BhG;->A03:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v2, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VSA;

    iget-object v0, v2, LX/0VSA;->A01:LX/0Y1M;

    invoke-virtual {v0}, LX/0Y1M;->A00()Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0Y1M;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0879;->A1E(LX/045T;Z)V

    iget-object v1, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, v2, LX/0VSA;->A01:LX/0Y1M;

    invoke-virtual {v0}, LX/0Y1M;->A00()Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0Y1M;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0879;->A1E(LX/045T;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v5, LX/0iAR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0iAR;->A03:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    iget-object v0, v5, LX/0iAR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Vta;

    sget-wide v0, LX/0Vta;->A0U:J

    iget-object v1, v2, LX/0Vta;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v1, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v6, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Td8;

    iget-object v4, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {v4}, LX/0896;->A06(LX/0ES3;)I

    move-result v3

    iget-object v2, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, LX/07ya;

    invoke-static {v0}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0896;->A06(LX/0ES3;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0YQo;->A00(Ljava/lang/String;LX/06ah;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0, v0, v3}, LX/0Td8;->A0H(Ljava/lang/String;ZZI)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v8, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Xd3;

    iget-boolean v0, v8, LX/0Xd3;->A08:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/0Xd3;->A08:Z

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    iget-object v4, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HE4;

    iget-boolean v0, v4, LX/0HE4;->A0I:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/16 v11, 0xfa

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0HE4;->A0G:Z

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, v1}, LX/04cN;->A00(LX/04cN;F)V

    :cond_5
    :goto_4
    iget-boolean v0, v4, LX/0HE4;->A0J:Z

    if-eqz v0, :cond_0

    iget-wide v2, v4, LX/0HE4;->A02:J

    const-wide/16 v0, 0x0

    cmp-long v9, v2, v0

    if-lez v9, :cond_0

    iget-boolean v4, v4, LX/0HE4;->A0H:Z

    if-eqz v4, :cond_6

    iget-object v4, v8, LX/0Xd3;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v0, v8, LX/0Xd3;->A07:Ljava/util/List;

    invoke-static {v0, v7}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v11

    :cond_6
    iget-object v5, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v5, LX/01mx;

    new-instance v4, LX/0eeQ;

    invoke-direct {v4, v5}, LX/0eeQ;-><init>(LX/01mx;)V

    iput-object v6, v8, LX/0Xd3;->A00:Landroid/os/Handler;

    iput-object v4, v8, LX/0Xd3;->A06:Ljava/lang/Runnable;

    add-long/2addr v2, v0

    invoke-virtual {v6, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v4, LX/0HE4;->A0F:Z

    if-eqz v0, :cond_9

    iget-object v3, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v3, LX/01mx;

    iget-boolean v0, v4, LX/0HE4;->A0H:Z

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0Xd3;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v0, v8, LX/0Xd3;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_8

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/0DBe;

    new-instance v2, LX/0ee0;

    invoke-direct {v2, v0}, LX/0ee0;-><init>(LX/0DBe;)V

    int-to-long v0, v9

    mul-long/2addr v0, v11

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move v1, v9

    goto :goto_5

    :cond_9
    iget-boolean v0, v4, LX/0HE4;->A0K:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, LX/01mx;

    new-instance v2, LX/0eeN;

    invoke-direct {v2, v0}, LX/0eeN;-><init>(LX/01mx;)V

    iput-object v6, v8, LX/0Xd3;->A00:Landroid/os/Handler;

    iput-object v2, v8, LX/0Xd3;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    goto :goto_6

    :cond_a
    iget-object v1, v3, LX/01mx;->A02:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A07()V

    iget-boolean v0, v4, LX/0HE4;->A0K:Z

    if-nez v0, :cond_c

    new-instance v2, LX/0eeJ;

    invoke-direct {v2, v3}, LX/0eeJ;-><init>(LX/01mx;)V

    const-wide/16 v0, 0x96

    :goto_6
    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_b
    iget-boolean v0, v4, LX/0HE4;->A0K:Z

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0Xd3;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_c
    check-cast v1, LX/0DBe;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0JWV;

    invoke-direct {v0, v6, v8, v3}, LX/0JWV;-><init>(Landroid/os/Handler;LX/0Xd3;LX/01mx;)V

    invoke-virtual {v1, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    goto/16 :goto_4

    :cond_d
    iget-object v0, v8, LX/0Xd3;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v11

    add-long/2addr v0, v11

    new-instance v2, LX/0ee1;

    invoke-direct {v2, v3}, LX/0ee1;-><init>(LX/01mx;)V

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v1, LX/07HC;

    iget-object v0, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-static {v2, v3, v1, v0}, LX/07HC;->A04(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/07HC;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v4, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v4, LX/07HC;

    iget-object v3, v5, LX/0iAR;->A00:Ljava/lang/Object;

    if-nez v0, :cond_e

    iget-object v2, v5, LX/0iAR;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0iA2;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v0}, LX/07HC;->A0O(LX/07HC;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_e
    check-cast v3, Ljava/util/List;

    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v3, v0}, LX/07HC;->A0N(LX/07HC;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IqC;

    sget-wide v0, LX/0IqC;->A05:J

    iget-boolean v0, v2, LX/0IqC;->A03:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v3, [Z

    iget-object v2, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THM;

    iget-object v1, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0fba;

    invoke-direct {v0, v2, v1, v3}, LX/0fba;-><init>(LX/0THM;Ljava/util/List;[Z)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :pswitch_12
    iget-object v1, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VsB;

    sget-object v0, LX/0VsB;->A0M:LX/0FxF;

    iget-boolean v0, v1, LX/0VsB;->A0F:Z

    if-eqz v0, :cond_f

    iget-object v2, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v5, LX/0iAR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lpq;

    sget-object v0, LX/0a4q;->A04:LX/0a4q;

    invoke-static {v0, v1}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

    :cond_f
    :goto_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    const/16 v0, 0x3f3

    goto/16 :goto_15

    :pswitch_14
    iget-object v4, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v4, LX/0B2F;

    iget-object v0, v4, LX/0B2F;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_10

    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v2, LX/0fbb;

    invoke-direct {v2, v0, v1, v4}, LX/0fbb;-><init>(LX/045T;LX/0Y4l;LX/0B2F;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v1, 0x7

    new-instance v0, LX/0iul;

    invoke-direct {v0, v3, v2, v1}, LX/0iul;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v0, LX/06GT;

    invoke-virtual {v0}, LX/06GT;->A00()LX/06ah;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_14

    iget-object v2, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v1}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0iAR;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_16
    iget-object v2, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v2, LX/06GT;

    invoke-virtual {v2}, LX/06GT;->A00()LX/06ah;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_12

    invoke-static {v1}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    const-string v0, "getCandidateId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, LX/06CW;

    iget-object v0, v0, LX/06CW;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/06kh;

    invoke-static {v0}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_11

    invoke-static {v1}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v4, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v4, LX/06GC;

    iget-object v0, v5, LX/0iAR;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148e0003729cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/06GC;->A00(Z)V

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/06GT;->A02:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    :cond_13
    const/4 v3, 0x0

    goto :goto_8

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_15
    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-virtual {v0}, LX/06FY;->A00()V

    goto :goto_8

    :pswitch_18
    iget-object v0, v5, LX/0iAR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03SP;

    iget-object v9, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v9, LX/0A1T;

    iget-object v0, v9, LX/0A1T;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/03SP;->A04:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/03SP;->A03:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v10, 0x0

    :cond_17
    const/4 v4, 0x0

    if-eqz v10, :cond_36

    iget-object v7, v2, LX/03SP;->A03:Ljava/lang/String;

    :goto_9
    iget-object v0, v2, LX/03SP;->A04:Ljava/lang/String;

    if-eqz v10, :cond_18

    move-object v4, v0

    :cond_18
    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0SpX;

    move-result-object v6

    iget-object v0, v2, LX/03SP;->A07:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v4, :cond_35

    iget-object v0, v2, LX/03SP;->A05:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_a
    if-eqz v7, :cond_34

    iget-object v0, v2, LX/03SP;->A05:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_b
    xor-int/lit8 v19, v10, 0x1

    invoke-virtual {v2}, LX/03SP;->A00()LX/04FX;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-boolean v0, v2, LX/04FX;->A07:Z

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/04FX;->A00:LX/03VQ;

    iget-object v2, v0, LX/03VQ;->A03:LX/05CX;

    sget-object v0, LX/05CX;->A03:LX/05CX;

    const/4 v15, 0x1

    if-eq v2, v0, :cond_1a

    :cond_19
    const/4 v15, 0x0

    :cond_1a
    iget-object v0, v9, LX/0A1T;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/0pot;->A00:LX/0pot;

    :goto_c
    iget-object v0, v6, LX/0SpX;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SJe;

    if-eqz v0, :cond_1b

    iget v3, v0, LX/0SJe;->A01:I

    iget v0, v0, LX/0SJe;->A02:I

    add-int/2addr v3, v0

    iget v0, v6, LX/0SpX;->A00:I

    add-int/2addr v3, v0

    iget v0, v6, LX/0SpX;->A05:I

    sub-int/2addr v3, v0

    :cond_1b
    iget v0, v6, LX/0SpX;->A04:I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0HZW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HZW;->A02:LX/0yBl;

    iput v3, v2, LX/0HZW;->A01:I

    iput-object v4, v2, LX/0HZW;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0HZW;->A03:Ljava/lang/String;

    iput v0, v2, LX/0HZW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1c
    const/4 v5, 0x1

    iget-object v13, v6, LX/0SpX;->A07:Ljava/util/List;

    invoke-static {v13}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SJe;

    if-eqz v2, :cond_21

    iget v12, v6, LX/0SpX;->A04:I

    if-eqz v12, :cond_21

    if-ne v12, v1, :cond_21

    iget v14, v6, LX/0SpX;->A05:I

    iget v10, v6, LX/0SpX;->A00:I

    sub-int v9, v14, v10

    iget v0, v6, LX/0SpX;->A06:I

    sub-int/2addr v9, v0

    iget v0, v6, LX/0SpX;->A01:I

    sub-int/2addr v9, v0

    if-lez v9, :cond_21

    iget v1, v2, LX/0SJe;->A01:I

    iget v0, v2, LX/0SJe;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v1, v10

    sub-int/2addr v1, v14

    const/16 v17, 0x0

    if-gt v1, v5, :cond_1d

    if-eqz v15, :cond_33

    const/4 v0, -0x1

    if-ge v1, v0, :cond_33

    :cond_1d
    const/16 v16, 0x1

    :goto_d
    iget v1, v2, LX/0SJe;->A00:I

    sub-int v0, v12, v5

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v15

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0SJe;

    iget v0, v0, LX/0SJe;->A00:I

    if-ne v0, v11, :cond_1e

    :goto_e
    check-cast v2, LX/0SJe;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0SJe;

    iget-object v0, v0, LX/0SJe;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_f
    check-cast v10, LX/0SJe;

    if-eqz v7, :cond_22

    if-ltz v11, :cond_21

    if-ge v11, v12, :cond_21

    if-eqz v2, :cond_20

    iget-object v0, v2, LX/0SJe;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    if-eqz v10, :cond_22

    iget v0, v10, LX/0SJe;->A00:I

    if-eq v0, v11, :cond_22

    :cond_21
    :goto_10
    sget-object v1, LX/0pot;->A00:LX/0pot;

    :goto_11
    check-cast v1, LX/0yBl;

    goto/16 :goto_c

    :cond_22
    if-eqz v19, :cond_24

    if-eqz v15, :cond_23

    :goto_12
    if-eqz v16, :cond_21

    :cond_23
    sget-object v1, LX/0pop;->A00:LX/0pop;

    goto :goto_11

    :cond_24
    if-eqz v4, :cond_30

    if-eqz v7, :cond_30

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0SJe;

    iget v0, v0, LX/0SJe;->A00:I

    if-ne v0, v8, :cond_25

    :goto_13
    check-cast v12, LX/0SJe;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0SJe;

    iget-object v0, v0, LX/0SJe;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v1, v2

    :cond_27
    check-cast v1, LX/0SJe;

    if-ltz v8, :cond_21

    if-gt v8, v11, :cond_21

    if-eqz v12, :cond_28

    iget-object v0, v12, LX/0SJe;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_28
    if-eqz v1, :cond_2a

    iget v0, v1, LX/0SJe;->A00:I

    if-eq v0, v8, :cond_2a

    goto :goto_10

    :cond_29
    move-object v12, v1

    goto :goto_13

    :cond_2a
    if-nez v10, :cond_2b

    move/from16 v16, v18

    goto :goto_12

    :cond_2b
    if-eqz v1, :cond_2c

    iget v2, v10, LX/0SJe;->A01:I

    iget v0, v10, LX/0SJe;->A02:I

    add-int/2addr v2, v0

    iget v0, v1, LX/0SJe;->A01:I

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    if-le v2, v9, :cond_2d

    :cond_2c
    const/4 v1, 0x1

    :cond_2d
    iget v0, v6, LX/0SpX;->A02:I

    if-ne v0, v8, :cond_2e

    iget v0, v6, LX/0SpX;->A03:I

    if-le v0, v5, :cond_2f

    :cond_2e
    const/16 v17, 0x1

    :cond_2f
    if-eqz v1, :cond_30

    if-eqz v17, :cond_21

    if-eqz v18, :cond_21

    new-instance v1, LX/0UPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0UPI;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_30
    if-eqz v15, :cond_21

    goto/16 :goto_12

    :cond_31
    move-object v10, v1

    goto/16 :goto_f

    :cond_32
    move-object v2, v1

    goto/16 :goto_e

    :cond_33
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_34
    const/4 v11, -0x1

    goto/16 :goto_b

    :cond_35
    const/4 v8, -0x1

    goto/16 :goto_a

    :cond_36
    iget-object v0, v2, LX/03SP;->A07:LX/06ah;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lsx;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/0Lsx;->CTp()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_9

    :cond_37
    move-object v7, v4

    goto/16 :goto_9

    :pswitch_19
    iget-object v6, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    invoke-static {v6}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mga;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0mga;->A01:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A04()V

    :cond_38
    new-instance v4, LX/0mga;

    invoke-direct {v4}, LX/0mga;-><init>()V

    iget-object v3, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Uzf;

    iget-object v2, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v1, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    new-instance v0, LX/0hqM;

    invoke-direct {v0, v2, v1, v3}, LX/0hqM;-><init>(LX/04cN;LX/04cN;LX/0Uzf;)V

    iput-object v0, v4, LX/0mga;->A00:LX/0hqM;

    invoke-virtual {v6, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    const/16 v0, 0x39

    new-instance v2, LX/0vA6;

    invoke-direct {v2, v6, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_16

    :pswitch_1a
    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0iAR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VUA;

    iget-object v0, v0, LX/0VUA;->A05:LX/0UGt;

    iget-object v0, v0, LX/0UGt;->A04:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0C:LX/01jY;

    iget-boolean v0, v0, LX/01jY;->A0B:Z

    if-eqz v0, :cond_39

    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    :cond_39
    const/16 v0, 0x752

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    goto/16 :goto_16

    :pswitch_1b
    iget-object v4, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v4, LX/0VqA;

    iget-boolean v0, v4, LX/0VqA;->A09:Z

    if-eqz v0, :cond_3a

    iget-object v2, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v2}, LX/045T;->A01()V

    iget-object v3, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v1, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    new-instance v0, LX/0hsN;

    invoke-direct {v0, v1, v2, v4}, LX/0hsN;-><init>(Landroid/animation/Animator;LX/045T;LX/0VqA;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0qfa;

    invoke-direct {v2, v0}, LX/0qfa;-><init>(LX/0hsN;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3a
    iget-object v1, v5, LX/0iAR;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v2, LX/0hgP;

    invoke-direct {v2, v1, v0}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_16

    :pswitch_1c
    iget-object v0, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0ecr;

    invoke-direct {v6, v0}, LX/0ecr;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vqa;

    iget-object v0, v1, LX/0Vqa;->A08:LX/0IoD;

    invoke-virtual {v0}, LX/0IoD;->A04()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v1, v1, LX/0Vqa;->A09:LX/0UEU;

    iget-boolean v0, v1, LX/0UEU;->A05:Z

    if-eqz v0, :cond_3b

    iget-wide v1, v1, LX/0UEU;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3b

    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3b
    iget-object v1, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/16 v0, 0x4e

    new-instance v2, LX/0iul;

    invoke-direct {v2, v1, v6, v0}, LX/0iul;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto/16 :goto_16

    :pswitch_1d
    iget-object v2, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VoY;

    sget-wide v0, LX/0VoY;->A0A:J

    iget-object v0, v2, LX/0VoY;->A00:LX/04cN;

    if-eqz v0, :cond_3c

    iget-object v1, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UQj;

    if-eqz v1, :cond_3d

    iget-boolean v0, v2, LX/0VoY;->A07:Z

    if-eqz v0, :cond_3c

    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmT;

    invoke-virtual {v0, v1}, LX/0lmT;->A05(LX/0UQj;)V

    :cond_3c
    :goto_14
    const/16 v0, 0x62

    goto/16 :goto_15

    :cond_3d
    iget-object v0, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmT;

    invoke-virtual {v0}, LX/0lmT;->A03()V

    goto :goto_14

    :pswitch_1e
    iget-object v0, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IpD;

    iget-object v7, v0, LX/0IpD;->A03:LX/06fb;

    iget-object v6, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0IpD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e9c000c525fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    invoke-static {v7, v4, v3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IqD;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v7, v1, LX/0IqD;->A00:LX/06fb;

    iput-object v6, v1, LX/0IqD;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0IqD;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0IqD;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/0IqD;->A05:Z

    iput-boolean v2, v1, LX/0IqD;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v1, v5, LX/0iAR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v5, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget v3, v4, LX/0mln;->A0A:I

    sget-object v0, LX/0TMO;->A00:LX/0omJ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v3, v0}, LX/02dj;->A06(II)I

    move-result v3

    :cond_3e
    iget-object v1, v5, LX/0iAR;->A03:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-static {v1}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-eq v0, v3, :cond_3f

    invoke-static {v1, v3}, LX/0256;->A1O(LX/04cN;I)V

    :cond_3f
    iget v0, v4, LX/0mln;->A0B:I

    if-eq v0, v3, :cond_40

    iget-object v0, v5, LX/0iAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MxX;

    iget-object v2, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v0, 0x810495007f14b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v4, v3}, LX/0mln;->A0E(I)V

    :cond_40
    const/16 v0, 0x376

    goto :goto_15

    :pswitch_20
    const/16 v0, 0x411

    :goto_15
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    :goto_16
    invoke-static {v2}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_9
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_a
        :pswitch_b
        :pswitch_1e
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1f
        :pswitch_13
        :pswitch_20
        :pswitch_12
    .end packed-switch
.end method
