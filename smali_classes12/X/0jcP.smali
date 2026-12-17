.class public final LX/0jcP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jcP;->$t:I

    iput-object p1, p0, LX/0jcP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0jcP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v0, LX/0WAL;->A0V:LX/0Py3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Py3;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Py3;->A02:Ljava/lang/Integer;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0873;

    const/4 v1, 0x0

    const-string v0, "continue"

    goto :goto_1

    :pswitch_1
    iget-object v2, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0873;

    const/4 v1, 0x0

    const-string/jumbo v0, "view_profile"

    :goto_1
    invoke-static {v2, v0, v1}, LX/0873;->A00(LX/0873;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUw;

    invoke-static {v2}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0HUw;->A0D:LX/0RRg;

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0RRg;->A00:LX/02st;

    const v1, 0x15c0170b

    const-string/jumbo v0, "next_tapped"

    invoke-virtual {v3, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0HUw;->A0C:LX/0Zb1;

    invoke-static {v0}, LX/07zh;->A04(LX/0BA7;)V

    sget-object v5, LX/07rE;->A00:LX/07rE;

    invoke-virtual {v2}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    const-string/jumbo v3, "quick_permissions"

    iget-object v1, v2, LX/0HUw;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "next"

    invoke-virtual {v5, v4, v3, v1, v0}, LX/07rE;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v7, 0x0

    if-lt v1, v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-static {v2}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v3

    iget-object v2, v3, LX/096r;->A0A:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLs;

    iget-object v0, v0, LX/0GLs;->A00:LX/0NPs;

    instance-of v0, v0, LX/0KKW;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/096r;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/096r;->A02:Z

    :cond_7
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0GLs;

    if-eqz v6, :cond_b

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    if-eqz v5, :cond_a

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    iget-boolean v0, v1, LX/0GLs;->A05:Z

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v3, LX/096r;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/096r;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v3, LX/096r;->A00:Ljava/lang/Boolean;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v8, v1, LX/0GLs;->A00:LX/0NPs;

    iget-boolean v12, v1, LX/0GLs;->A07:Z

    iget-boolean v13, v1, LX/0GLs;->A04:Z

    iget-boolean v14, v1, LX/0GLs;->A05:Z

    invoke-static/range {v8 .. v15}, LX/0GLs;->A00(LX/0NPs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0GLs;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/096r;->A01(LX/096r;)V

    goto/16 :goto_0

    :cond_9
    iget-object v11, v1, LX/0GLs;->A02:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    iget-object v10, v1, LX/0GLs;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    iget-object v9, v1, LX/0GLs;->A03:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    iget-object v6, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HUw;

    iget-object v1, v6, LX/0HUw;->A0D:LX/0RRg;

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0RRg;->A00:LX/02st;

    const v1, 0x15c0170b

    const-string v0, "continue_tapped"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_c
    iget-object v0, v6, LX/0HUw;->A0C:LX/0Zb1;

    invoke-static {v0}, LX/07zh;->A04(LX/0BA7;)V

    sget-object v5, LX/07rE;->A00:LX/07rE;

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    const-string/jumbo v3, "quick_permissions"

    iget-object v2, v6, LX/0HUw;->A02:Ljava/lang/String;

    if-nez v2, :cond_d

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v1, 0x0

    const-string v0, "continue"

    invoke-virtual {v5, v4, v3, v2, v0}, LX/07rE;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    :cond_e
    iput-object v1, v6, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    invoke-static {v6}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v1

    iget-object v0, v1, LX/096r;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLs;

    iget-object v0, v0, LX/0GLs;->A00:LX/0NPs;

    instance-of v0, v0, LX/0KKI;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/096r;->A02:Z

    goto :goto_5

    :pswitch_4
    iget-object v5, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HUw;

    iget-object v1, v5, LX/0HUw;->A0D:LX/0RRg;

    const-string v3, "dismissed"

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/0RRg;->A00:LX/02st;

    const v1, 0x15c0170b

    const-string/jumbo v0, "promo_dialog_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v5}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    iget-object v3, v5, LX/0HUw;->A02:Ljava/lang/String;

    if-nez v3, :cond_10

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v2, 0x0

    const-string/jumbo v1, "quick_permissions_promo_dialog"

    invoke-static {v4}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v1

    iget-object v3, v1, LX/096r;->A0A:LX/07qf;

    :cond_11
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GLs;

    const/4 v8, 0x0

    iget-object v4, v0, LX/0GLs;->A00:LX/0NPs;

    iget-object v5, v0, LX/0GLs;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/0GLs;->A01:Ljava/lang/Integer;

    iget-object v7, v0, LX/0GLs;->A02:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0GLs;->A04:Z

    iget-boolean v10, v0, LX/0GLs;->A05:Z

    iget-boolean v11, v0, LX/0GLs;->A06:Z

    invoke-static/range {v4 .. v11}, LX/0GLs;->A00(LX/0NPs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0GLs;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    invoke-static {v1}, LX/096r;->A00(LX/096r;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/059V;

    iget-object v0, v0, LX/059V;->A0K:LX/0WAL;

    if-nez v0, :cond_0

    const-string/jumbo v0, "messageStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LS7;

    iget-object v0, v0, LX/0LS7;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LS7;

    iget-object v1, v0, LX/0LS7;->A08:LX/0ND8;

    sget-object v0, LX/0ND8;->A03:LX/0ND8;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, v1, LX/0jcP;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0a4M;

    invoke-direct {v0, v2, v1}, LX/0a4M;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0f:LX/0Q1z;

    if-nez v0, :cond_16

    const-string/jumbo v0, "threadTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v3, v0, LX/0WAL;->A01:Landroid/content/Context;

    if-nez v3, :cond_14

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0WAL;->A0f:LX/0Q1z;

    if-nez v0, :cond_15

    const-string/jumbo v0, "threadTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget v1, v0, LX/0Q1z;->A00:I

    new-instance v0, LX/0HFR;

    invoke-direct {v0, v3, v2, v1}, LX/0HFR;-><init>(Landroid/content/Context;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0f:LX/0Q1z;

    if-nez v0, :cond_16

    const-string/jumbo v0, "threadTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0f:LX/0Q1z;

    if-nez v0, :cond_16

    const-string/jumbo v0, "threadTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0f:LX/0Q1z;

    if-nez v0, :cond_16

    const-string/jumbo v0, "threadTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v0, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0f:LX/0Q1z;

    if-nez v0, :cond_16

    const-string/jumbo v0, "threadTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, v1, LX/0jcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0f:LX/0Q1z;

    if-nez v0, :cond_16

    const-string/jumbo v0, "threadTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_5
    .end packed-switch
.end method
