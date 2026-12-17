.class public final LX/0ogU;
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

    iput p2, p0, LX/0ogU;->$t:I

    iput-object p1, p0, LX/0ogU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ogU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1O:LX/0mrx;

    return-object v0

    :pswitch_1
    const-wide/16 v0, 0xfa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGQ;

    iget-object v0, v0, LX/0XGQ;->A0L:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGQ;

    iget-object v0, v0, LX/0XGQ;->A0N:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGQ;

    iget-object v2, v0, LX/0XGQ;->A0J:LX/0lDE;

    const/4 v1, -0x3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0lDE;->A1E(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mys;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XG2;

    iget-object v0, v2, LX/0XG2;->A0V:LX/03Pc;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/03Pc;->A3T()I

    move-result v1

    iget-object v0, v2, LX/0XG2;->A0b:LX/0aHg;

    invoke-virtual {v0, v1}, LX/0aHg;->A00(I)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1w:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A0V:LX/03Pc;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A0z:LX/0XGK;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A0u:LX/0XGY;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1b:LX/0lDE;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1b:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A1b:LX/0lDE;

    sget-object v0, LX/0YD0;->A0D:LX/0YD0;

    invoke-virtual {v1, v0}, LX/0lDE;->A1K(LX/0YD0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v1, v0, LX/0kdC;->A07:LX/0XG2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XG2;->A1T(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    invoke-virtual {v0}, LX/0XG2;->A1E()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v3, v0, LX/0XG2;->A1b:LX/0lDE;

    const-string v2, "fragment_paused"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1g:Ljava/lang/String;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1h:Ljava/lang/String;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1T:LX/03Zy;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A14:LX/0XGd;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1b:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A1b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XG2;->A0u:LX/0XGY;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_f

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0S:LX/07bJ;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/07bJ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_b

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_2

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0XG2;->A1b:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0w()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_3

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0XG2;->A1I:LX/0XGQ;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v5, v0, LX/03Pc;->A0S:LX/07bJ;

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/07bJ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/07bJ;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, v5, LX/07bJ;->A04:LX/02ZJ;

    const/4 v0, 0x0

    iput-object v0, v5, LX/07bJ;->A04:LX/02ZJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v4, :cond_10

    iget-object v3, v5, LX/07bJ;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/02ZJ;->A00:LX/0Ymh;

    iget-boolean v0, v4, LX/02ZJ;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/02ZJ;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v5, LX/07bJ;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v4, v5, LX/07bJ;->A04:LX/02ZJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1e
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0XG2;->A1w:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_c

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v2, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v1, v2, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Bas;->GLQ(Z)V

    :cond_5
    iget-object v1, v2, LX/03Pc;->A1Z:LX/07Pg;

    iget-boolean v0, v1, LX/07Pg;->A0H:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/07Pg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/07Pg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/07Pg;->A00(LX/07Pg;)V

    :cond_6
    iget-object v2, v2, LX/03Pc;->A0J:LX/0XG2;

    if-nez v2, :cond_7

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0XG2;->A2O:Z

    iget-object v0, v2, LX/0XG2;->A1b:LX/0lDE;

    iput-boolean v1, v0, LX/0lDE;->A1p:Z

    iget-boolean v0, v2, LX/0XG2;->A2I:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/0XG2;->A1E()V

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v1, v2, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Bas;->GLQ(Z)V

    :cond_8
    iget-object v0, v2, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_9

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0XG2;->A2O:Z

    iget-object v2, v0, LX/0XG2;->A1b:LX/0lDE;

    iput-boolean v3, v2, LX/0lDE;->A1p:Z

    const-string v1, "fragment_paused"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_c

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_c

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_a

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0XG2;->A0D:LX/0cIL;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_e

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_b

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0XG2;->A1T:LX/03Zy;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_c

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_f

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_c

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_c

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_c

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/0XG2;->A1b:LX/0lDE;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_f

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2d
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_d

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/0XG2;->A1J:LX/0XGc;

    if-nez v0, :cond_e

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_f

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/0XG2;->A1O:LX/0mrx;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5U;

    iget-wide v0, v0, LX/0Q5U;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5U;

    iget-object v0, v0, LX/0Q5U;->A03:LX/09M8;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5U;

    iget-object v0, v0, LX/0Q5U;->A02:LX/0R1J;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5U;

    iget-boolean v0, v0, LX/0Q5U;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5U;

    iget-object v0, v0, LX/0Q5U;->A01:LX/0Cn7;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K59;

    iget-wide v0, v0, LX/0K59;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o3M;

    iget-wide v0, v0, LX/0o3M;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o3M;

    iget-boolean v0, v0, LX/0o3M;->A1k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/0ogU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0o3M;

    iget-object v0, v2, LX/0o3M;->A1L:LX/0kDi;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0kDi;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    :cond_10
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-boolean v0, v2, LX/0o3M;->A28:Z

    if-nez v0, :cond_10

    iget-object v0, v2, LX/0o3M;->A10:LX/0zCl;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, LX/0xcZ;->EgJ(LX/0yeM;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_32
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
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
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_10
        :pswitch_c
        :pswitch_0
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
