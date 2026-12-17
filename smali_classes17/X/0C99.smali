.class public final LX/0C99;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/0C99;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0C99;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0C99;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v2, p0, LX/0C99;->A00:I

    check-cast p1, LX/0G7c;

    const-string v1, "FocusTransactions:requestFocus"

    const v0, 0x6dbacf75

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p1}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v0

    iget-boolean v0, v0, LX/0G8G;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/0G7c;->A01(LX/0G7c;I)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0C99;

    invoke-direct {v0, v2, v1}, LX/0C99;-><init>(II)V

    invoke-static {p1, v0, v2}, LX/0nNp;->A06(LX/0G7c;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const v0, -0x7abe853f

    goto :goto_1

    :goto_0
    const v0, -0x2789223d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    const v0, 0x11cf8dfe

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :pswitch_1
    iget v1, p0, LX/0C99;->A00:I

    check-cast p1, LX/0K7E;

    iget v0, p1, LX/0K7E;->A00:I

    goto :goto_2

    :pswitch_2
    iget v1, p0, LX/0C99;->A00:I

    check-cast p1, LX/0ybf;

    sget-object v0, LX/0K4V;->A01:[I

    check-cast p1, LX/0K5R;

    iget v0, p1, LX/0K5R;->A09:I

    :goto_2
    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget v0, p0, LX/0C99;->A00:I

    check-cast p1, LX/0G7c;

    invoke-static {p1, v0}, LX/0n0G;->A01(LX/0G7c;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    invoke-static {p1}, LX/0n0G;->A02(LX/0G7c;)Z

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget v1, p0, LX/0C99;->A00:I

    check-cast p1, LX/00TB;

    const-string v0, "\n    DELETE FROM session_history \n    WHERE id NOT IN (\n      SELECT id \n      FROM session_history \n      ORDER BY session_start_time DESC \n      LIMIT ?\n    )\n  "

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_1
    invoke-interface {v3, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    invoke-interface {v3}, LX/00TC;->GaF()Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_5
    iget v1, p0, LX/0C99;->A00:I

    check-cast p1, LX/00TB;

    const-string v0, "SELECT payload FROM screen_time_v3_config WHERE id = ?"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_2
    invoke-interface {v3, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    invoke-interface {v3}, LX/00TC;->GaF()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-interface {v3, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_4
    invoke-interface {v3}, LX/00TC;->close()V

    return-object v2

    :pswitch_6
    iget v1, p0, LX/0C99;->A00:I

    check-cast p1, LX/00TB;

    const-string v0, "DELETE FROM screen_time_v3_config WHERE id = ?"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_3
    invoke-interface {v3, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    invoke-interface {v3}, LX/00TC;->GaF()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v3}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v1

    invoke-interface {v3}, LX/00TC;->close()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
