.class public final LX/0TMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TMk;->$t:I

    iput-object p1, p0, LX/0TMk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/0TMk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0TMk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PTf;

    iget-object v0, v0, LX/0PTf;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WS;

    invoke-interface {v0, p1}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    return v1

    :pswitch_0
    check-cast p1, LX/1LaI;

    invoke-interface {p1}, LX/1LaI;->AsJ()LX/0F6q;

    move-result-object v1

    iget-object v0, p0, LX/0TMk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0TMk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ru0;

    iget-object v0, v1, LX/0Ru0;->A03:LX/00WS;

    invoke-interface {v0, p1}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Ru0;->A07:LX/00WS;

    invoke-interface {v0, p1}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Ru0;->A06:LX/00WS;

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/0Rq0;

    iget-boolean v0, p1, LX/0Rq0;->A1k:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TMk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ru0;

    iget-object v0, v0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-ne v1, v0, :cond_7

    iget-object v0, p1, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0RId;->A02:LX/0CH2;

    if-eqz v0, :cond_7

    sget-object v1, LX/0RId;->A0D:Ljava/util/Set;

    iget-object v0, v0, LX/0CH2;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/0Rq0;

    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-ne v1, v0, :cond_5

    iget-object v2, p1, LX/0Rq0;->A06:LX/0RId;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0RId;->A02:LX/0CH2;

    if-eqz v0, :cond_4

    sget-object v1, LX/0RId;->A0D:Ljava/util/Set;

    iget-object v0, v0, LX/0CH2;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0RId;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/0RId;->A0C:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p1, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v0, p0, LX/0TMk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ru0;

    iget-object v0, v0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "igd_automation_automated_message"

    iget-object v0, p1, LX/0Rq0;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p1, LX/0Rq0;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0TMk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ru0;

    iget-object v0, v1, LX/0Ru0;->A02:LX/00WS;

    invoke-interface {v0, p1}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Ru0;->A01:LX/00WS;

    :goto_1
    invoke-interface {v0, p1}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    :goto_2
    const/4 v1, 0x1

    return v1

    :pswitch_5
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0TMk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    return v1

    :pswitch_6
    check-cast p1, LX/0IJh;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0TMk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ru0;

    iget-object v0, v0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v1}, LX/0IJh;->A0S(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v1

    return v1

    :pswitch_7
    check-cast p1, LX/0IJh;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0TMk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ru0;

    iget-object v0, v0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v1}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v1

    return v1

    :pswitch_8
    check-cast p1, LX/0IJh;

    iget-object v2, p0, LX/0TMk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ru0;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1k:LX/0L9j;

    if-ne v1, v0, :cond_8

    iget-object v1, v2, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v0, v2, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0Wjn;->A06(LX/0IJh;LX/0Wjn;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
