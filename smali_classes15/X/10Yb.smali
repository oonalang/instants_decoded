.class public final LX/10Yb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/10Yb;->$t:I

    iput-object p1, p0, LX/10Yb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/10Yb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/10Yb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKQ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cKQ;->A08:Z

    iget-object v0, v2, LX/0cKQ;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0cKQ;->A04:Landroid/app/AlarmManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0YZO;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/10Yb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TlC;

    new-instance v1, LX/0Xy0;

    invoke-direct {v1}, LX/0Xy0;-><init>()V

    invoke-virtual {p1}, LX/0YZO;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0TlC;->A01(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Yb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "listener"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/10Yb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ho;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sput-object v1, LX/04qm;->A01:LX/17zb;

    goto :goto_0

    :cond_2
    sput-object v1, LX/04qm;->onActivityResumeTimeSensitiveJob:LX/17zb;

    goto :goto_0

    :cond_3
    sput-object v1, LX/04qm;->A00:LX/17zb;

    goto :goto_0

    :cond_4
    sput-object v1, LX/04qm;->onActivityResumeJob:LX/17zb;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/10Yb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hv;

    invoke-virtual {v0}, LX/02hv;->onAppBackgrounded()V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/10Yb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cKQ;->A08:Z

    iput v0, v1, LX/0cKQ;->A00:I

    iput v0, v1, LX/0cKQ;->A03:I

    invoke-static {v1}, LX/0cKQ;->A00(LX/0cKQ;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Yb;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Yb;->A00:Ljava/lang/Object;

    check-cast v0, LX/03A2;

    iget-object v1, v0, LX/03A2;->A02:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/10Yb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01nq;

    iget-object v0, v0, LX/01nq;->A01:LX/01ns;

    invoke-virtual {v0, v1}, LX/01ns;->A00(I)LX/0U0Q;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0U0Q;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v1, v0, v1

    sget-object v0, LX/0U0Q;->A04:LX/0U0Q;

    if-eq v1, v0, :cond_7

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/0pge;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RdD;

    iget-object v1, p0, LX/10Yb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v2, LX/0RdD;->A0q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0RdD;->A1U:Z

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
    .end packed-switch
.end method
