.class public final LX/0VbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnk;


# instance fields
.field public final synthetic A00:LX/0VcD;

.field public final synthetic A01:LX/0lnk;

.field public final synthetic A02:LX/0mkm;


# direct methods
.method public constructor <init>(LX/0VcD;LX/0lnk;LX/0mkm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0VbU;->A01:LX/0lnk;

    iput-object p3, p0, LX/0VbU;->A02:LX/0mkm;

    iput-object p1, p0, LX/0VbU;->A00:LX/0VcD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGg(I)V
    .locals 20

    const/16 v0, 0x68

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v11, "request_start"

    const-string/jumbo v1, "initial_content_step"

    const-string v10, "Bloks Request Error."

    const-string/jumbo v9, "render_data_end"

    const-string/jumbo v8, "render_end"

    const/16 v0, 0x9a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "initial_render_data_end"

    const-string/jumbo v5, "initial_render_end"

    const-string/jumbo v4, "initial_render_start"

    const-string v19, "Fetch summary is missing."

    const-wide/16 v17, 0x0

    :try_start_0
    move-object/from16 v14, p0

    move/from16 v13, p1

    iget-object v0, v14, LX/0VbU;->A01:LX/0lnk;

    invoke-interface {v0, v13}, LX/0lnk;->FGg(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v14, LX/0VbU;->A00:LX/0VcD;

    iget-object v2, v0, LX/0VcD;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_4

    check-cast v15, LX/0SlY;

    iget v3, v15, LX/0SlY;->A00:I

    iget-object v2, v15, LX/0SlY;->A01:LX/0ORu;

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v5, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-static {v7, v3}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v5, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-static {v4, v3}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-boolean v0, v2, LX/0ORu;->A06:Z

    if-eqz v0, :cond_0

    iget-wide v0, v2, LX/0ORu;->A04:J

    cmp-long v2, v0, v17

    if-lez v2, :cond_0

    iget-object v5, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-static {v11, v3}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v0, v1}, LX/0mkm;->EL1(Ljava/lang/String;J)V

    invoke-static {v12, v3}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v0}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v2, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-static {v9, v3}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    invoke-static {v0, v2, v15}, LX/0VcD;->A03(LX/0VcD;LX/0mkm;LX/0SlY;)V

    return-void

    :pswitch_5
    iget-object v2, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-static {v8, v3}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    invoke-virtual {v0}, LX/0VcD;->A05()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :cond_1
    iget-object v0, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-interface {v0, v10}, LX/0mkm;->AuB(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v2, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-static {v5, v3}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v2, v1}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    invoke-static {v0}, LX/0VcD;->A02(LX/0VcD;)V

    return-void

    :pswitch_8
    iget-object v4, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-static {v6, v3}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    iget-object v3, v0, LX/0VcD;->A01:LX/0g5l;

    if-nez v3, :cond_2

    iget-wide v6, v2, LX/0ORu;->A00:J

    iget-object v2, v0, LX/0VcD;->A05:LX/0xjN;

    invoke-interface {v2}, LX/0xjN;->now()J

    move-result-wide v8

    const/4 v10, 0x1

    const-string v5, "bloks_query"

    invoke-interface/range {v4 .. v10}, LX/0mkm;->AX0(Ljava/lang/String;JJZ)V

    :cond_2
    iget-object v2, v0, LX/0VcD;->A03:LX/0VbT;

    iget-object v0, v2, LX/0VbT;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0VbT;->A0I:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v4, v1}, LX/0mkm;->GaG(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static/range {v19 .. v19}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v16

    throw v16

    :catchall_0
    move-exception v16

    iget-object v3, v14, LX/0VbU;->A00:LX/0VcD;

    iget-object v0, v3, LX/0VcD;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_9

    check-cast v15, LX/0SlY;

    iget v2, v15, LX/0SlY;->A00:I

    iget-object v0, v15, LX/0SlY;->A01:LX/0ORu;

    packed-switch p1, :pswitch_data_1

    :cond_5
    :pswitch_9
    throw v16

    :pswitch_a
    iget-boolean v1, v0, LX/0ORu;->A06:Z

    if-eqz v1, :cond_5

    iget-wide v0, v0, LX/0ORu;->A04:J

    cmp-long v3, v0, v17

    if-lez v3, :cond_5

    iget-object v5, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-static {v11, v2}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v0, v1}, LX/0mkm;->EL1(Ljava/lang/String;J)V

    invoke-static {v12, v2}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_b
    iget-object v1, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-static {v9, v2}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    invoke-static {v3, v1, v15}, LX/0VcD;->A03(LX/0VcD;LX/0mkm;LX/0SlY;)V

    throw v16

    :pswitch_c
    iget-object v1, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-static {v8, v2}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_d
    invoke-virtual {v3}, LX/0VcD;->A05()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :cond_6
    iget-object v0, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-interface {v0, v10}, LX/0mkm;->AuB(Ljava/lang/String;)V

    throw v16

    :pswitch_e
    iget-object v4, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-static {v6, v2}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    iget-object v2, v3, LX/0VcD;->A01:LX/0g5l;

    if-nez v2, :cond_7

    iget-wide v6, v0, LX/0ORu;->A00:J

    iget-object v0, v3, LX/0VcD;->A05:LX/0xjN;

    invoke-interface {v0}, LX/0xjN;->now()J

    move-result-wide v8

    const/4 v10, 0x1

    const-string v5, "bloks_query"

    invoke-interface/range {v4 .. v10}, LX/0mkm;->AX0(Ljava/lang/String;JJZ)V

    :cond_7
    iget-object v2, v3, LX/0VcD;->A03:LX/0VbT;

    iget-object v0, v2, LX/0VbT;->A09:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0VbT;->A0I:Z

    if-nez v0, :cond_8

    throw v16

    :cond_8
    invoke-interface {v4, v1}, LX/0mkm;->GaG(Ljava/lang/String;)V

    throw v16

    :pswitch_f
    iget-object v1, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-static {v5, v2}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    invoke-static {v3}, LX/0VcD;->A02(LX/0VcD;)V

    throw v16

    :pswitch_10
    iget-object v5, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-static {v7, v2}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_11
    iget-object v5, v14, LX/0VbU;->A02:LX/0mkm;

    invoke-static {v4, v2}, LX/0VcD;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v0}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    throw v16

    :cond_9
    invoke-static/range {v19 .. v19}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_10
        :pswitch_c
        :pswitch_9
        :pswitch_b
    .end packed-switch
.end method
