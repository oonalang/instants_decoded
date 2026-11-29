.class public final LX/0QWc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0QWc;->$t:I

    iput-object p1, p0, LX/0QWc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, LX/0QWc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0QNt;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0QNt;->A05(Z)Z

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M9b;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M9b;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0}, LX/0M9b;->A00()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HES;

    iget-object v0, v0, LX/0HES;->A0F:LX/0FAR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FAR;->A03:LX/0BIy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIy;->A01()Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGR;

    iget-object v2, v0, LX/0GGR;->A0A:LX/07xo;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAn;

    iget-object v2, v0, LX/0TAn;->A08:LX/07xo;

    :goto_2
    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EZS;

    iget-object v0, v0, LX/0EZS;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0582;

    iget-object v1, v0, LX/0582;->A0B:LX/07ya;

    sget-object v0, LX/0Uma;->A00:LX/0Uma;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sds;

    iget-object v0, v0, LX/0Sds;->A01:LX/0lpp;

    invoke-static {v0}, LX/0lpp;->A00(LX/0lpp;)V

    return-void

    :pswitch_c
    iget-object v2, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PYD;

    iget-object v0, v2, LX/0PYD;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0PYD;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/0PYD;->A01:LX/0bpl;

    invoke-interface {v0}, LX/0bpl;->FOI()V

    goto :goto_3

    :cond_3
    invoke-static {v2}, LX/0PYD;->A00(LX/0PYD;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0PYD;->A01(LX/0PYD;)V

    :cond_5
    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0PYD;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0PYD;->A00:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0PYD;->A02:Ljava/lang/Integer;

    return-void

    :pswitch_d
    iget-object v1, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QWa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QWa;->A01:LX/0WP1;

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0It8;

    iget-object v0, v0, LX/0It8;->A01:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQL;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UpP;

    invoke-virtual {v0}, LX/0UpP;->close()V

    return-void

    :pswitch_11
    iget-object v1, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQL;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v1, v0}, LX/0QQL;->A01(LX/0QQL;Ljava/lang/Integer;)V

    return-void

    :pswitch_12
    iget-object v2, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0blm;

    const/4 v0, 0x0

    new-instance v1, LX/0D1o;

    invoke-direct {v1, v0, v0}, LX/0D1o;-><init>(LX/0CqY;Ljava/lang/Long;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0blm;->EZM(LX/0aVn;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0blm;->Aak(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object v1, p0, LX/0QWc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KSR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KSR;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_7
        :pswitch_12
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_6
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
