.class public final LX/0iad;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0iad;->$t:I

    iput-object p6, p0, LX/0iad;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0iad;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iad;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0iad;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iad;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0iad;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0iad;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0iad;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0iad;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0iad;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0iad;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v1, LX/0LNx;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0iad;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/0iad;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0iad;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0iad;->A06:Ljava/lang/Object;

    check-cast v5, LX/0SA3;

    iget-object v6, v0, LX/0iad;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ema;

    iget-object v7, v0, LX/0iad;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JfA;

    iget-object v10, v0, LX/0iad;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0iad;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    new-instance v2, LX/0Pjn;

    invoke-direct/range {v2 .. v11}, LX/0Pjn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SA3;LX/0Ema;LX/0JfA;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0iad;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iad;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0NZy;->A01:LX/038w;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0iad;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iad;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iad;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iad;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0iad;->A03:Ljava/lang/Object;

    check-cast v1, LX/0a0t;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0a0t;->A05(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, LX/0iad;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1G(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iad;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :pswitch_1
    iget-object v8, v0, LX/0iad;->A01:Ljava/lang/Object;

    check-cast v8, LX/0LBa;

    iget-object v6, v8, LX/0LBa;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0iad;->A07:Ljava/lang/Object;

    check-cast v2, LX/0EzY;

    iget-object v10, v0, LX/0iad;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Ejh;

    iget-object v11, v0, LX/0iad;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0iad;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0iad;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Ev2;

    const-string v7, ""

    iget-object v5, v0, LX/0iad;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ejh;

    iget-object v4, v0, LX/0iad;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0iad;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Ev2;

    monitor-enter v6

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0EzY;->A04:Z

    iput-boolean v0, v10, LX/0Ejh;->A02:Z

    iget-object v2, v8, LX/0LBa;->A05:Ljava/util/HashMap;

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-static {v1, v8}, LX/0LBa;->A00(LX/0Ev2;LX/0LBa;)LX/0EzY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v8, LX/0LBa;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/0Ejh;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Ejh;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    if-eqz v3, :cond_3

    invoke-static {v3, v8}, LX/0LBa;->A00(LX/0Ev2;LX/0LBa;)LX/0EzY;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v1, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v6

    goto/16 :goto_1

    :pswitch_2
    iget-object v12, v0, LX/0iad;->A05:Ljava/lang/Object;

    check-cast v12, LX/0Xdh;

    iget-object v11, v0, LX/0iad;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/widget/TextView;

    iget-object v3, v0, LX/0iad;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v10, v0, LX/0iad;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v9, v0, LX/0iad;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0iad;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0iad;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HyI;

    iget-object v6, v0, LX/0iad;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v5, v0, LX/0iad;->A04:Ljava/lang/Object;

    check-cast v5, LX/0gAn;

    const/4 v13, 0x0

    sget-object v0, LX/0a3x;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v12, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v12, LX/0Xdh;->A0C:Z

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/0Xdh;->A03:J

    :cond_5
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0BYt;

    const/4 v4, 0x0

    invoke-interface {v2, v13, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0BYt;

    if-eqz v3, :cond_6

    array-length v2, v3

    :goto_2
    if-ge v4, v2, :cond_6

    aget-object v1, v3, v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0BYt;->A00(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iput-boolean v13, v12, LX/0Xdh;->A0A:Z

    iget-boolean v0, v7, LX/0HyI;->A07:Z

    if-nez v0, :cond_7

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v7, LX/0HyI;->A02:Z

    invoke-static {v9, v10, v6, v0}, LX/0aE4;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V

    :cond_7
    sget-object v0, LX/0a3x;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_3
    iget-object v6, v0, LX/0iad;->A07:Ljava/lang/Object;

    check-cast v6, LX/0agx;

    iget-object v2, v0, LX/0iad;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0iad;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iad;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v0, LX/0iad;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v5, v0, LX/0iad;->A03:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-object v8, v0, LX/0iad;->A04:Ljava/lang/Object;

    check-cast v8, LX/0lql;

    iget-object v9, v0, LX/0iad;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0iad;->A05:Ljava/lang/Object;

    check-cast v7, LX/0GVI;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v1 .. v12}, LX/0agx;->A0A(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0agx;LX/0GVI;LX/0lql;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, v0, LX/0iad;->A03:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A0k:LX/0Rp7;

    const/4 v10, 0x0

    invoke-virtual {v2, v1}, LX/0a0z;->A02(LX/0Rp7;)V

    iget-object v5, v0, LX/0iad;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0iad;->A07:Ljava/lang/Object;

    sget-object v1, LX/09sS;->A01:LX/0exl;

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iad;->A05:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v8, v0, LX/0iad;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0iad;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0iad;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0iad;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0iad;->A01:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v2, LX/0FzP;

    invoke-direct/range {v2 .. v11}, LX/0FzP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v0, LX/0iad;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v5, v0, LX/0iad;->A08:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0iad;->A07:Ljava/lang/Object;

    check-cast v4, LX/0JTc;

    iget-object v3, v0, LX/0iad;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v2, v0, LX/0iad;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0iad;->A03:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, v4, LX/0JTc;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    const/16 v0, 0xb2

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_9
    iget-object v2, v0, LX/0iad;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0xb3

    invoke-static {v2, v1}, LX/0kAB;->A00(LX/045T;I)V

    iget-object v2, v0, LX/0iad;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xb4

    invoke-static {v2, v1}, LX/0kAB;->A00(LX/045T;I)V

    iget-object v1, v0, LX/0iad;->A06:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    iget-object v1, v0, LX/0iad;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    iget-object v6, v0, LX/0iad;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0iad;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0iad;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0iad;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0iad;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/0iad;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0iad;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0iad;->A08:Ljava/lang/String;

    const/4 v11, 0x6

    new-instance v2, LX/0jvm;

    invoke-direct/range {v2 .. v11}, LX/0jvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/0Y4l;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v11, 0x12

    new-instance v10, LX/0iAk;

    move-object v12, v9

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
