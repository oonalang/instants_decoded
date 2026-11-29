.class public final LX/0738;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/0738;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0738;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/0738;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v1, v1, LX/0738;->A00:J

    check-cast v10, LX/00Sy;

    const-string v0, "DELETE FROM screen_time_records WHERE (timestamp_millis + duration_millis) < ?"

    :goto_0
    invoke-interface {v10, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_0
    iget-wide v1, v1, LX/0738;->A00:J

    check-cast v10, LX/00Sy;

    const-string v0, "\n        DELETE FROM signals\n        WHERE expiration_timestamp < ?\n      "

    goto :goto_0

    :pswitch_1
    iget-wide v1, v1, LX/0738;->A00:J

    check-cast v10, LX/00Sy;

    const-string v0, "DELETE FROM screen_time_records WHERE timestamp_millis = ?"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v3, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v3}, LX/00Sz;->Gnu()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v3}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-wide v4, v1, LX/0738;->A00:J

    check-cast v10, LX/0OJe;

    iget-object v0, v10, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->DP5()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    invoke-static {v10, v6}, LX/0NKd;->A00(LX/0OJe;F)LX/043Q;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0291;

    invoke-direct {v2, v4, v5, v0}, LX/0291;-><init>(JI)V

    const/4 v0, 0x2

    new-instance v1, LX/083P;

    invoke-direct {v1, v2, v3, v6, v0}, LX/083P;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    new-instance v0, LX/0Gi7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Gi7;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0OJe;->A01:LX/0Gi7;

    return-object v0

    :pswitch_3
    iget-wide v3, v1, LX/0738;->A00:J

    check-cast v10, LX/0eAB;

    sget-object v5, LX/0RTO;->A00:LX/0CIY;

    sget-object v2, LX/0Cqb;->A02:LX/0Cqb;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0RCT;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0RCT;-><init>(LX/0Cqb;Ljava/lang/Integer;J)V

    invoke-interface {v10, v5, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-wide v3, v1, LX/0738;->A00:J

    check-cast v10, LX/0GKW;

    iget-object v1, v10, LX/0GKW;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v2, v10, LX/0GKW;->A01:LX/00TT;

    if-eqz v2, :cond_0

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-interface {v2, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-wide v1, v1, LX/0738;->A00:J

    check-cast v10, LX/00Sy;

    const-string v0, "DELETE FROM drafts WHERE was_last_save_user_initiated = 0 AND has_published_clip = 0 AND last_save_time < ?"

    invoke-interface {v10, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v3, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    invoke-static {v10}, LX/00FP;->A00(LX/00Sy;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_6
    iget-wide v1, v1, LX/0738;->A00:J

    check-cast v10, LX/00Sy;

    const-string v0, "DELETE FROM drafts  WHERE has_published_clip = 1 AND last_save_time < ?"

    invoke-interface {v10, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v3, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    invoke-static {v10}, LX/00FP;->A00(LX/00Sy;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-interface {v3}, LX/00Sz;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v3}, LX/00Sz;->close()V

    throw v0

    :pswitch_7
    iget-wide v15, v1, LX/0738;->A00:J

    check-cast v10, LX/0325;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0325;->DP5()J

    move-result-wide v3

    const-wide v8, 0xffffffffL

    and-long v1, v3, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    and-long/2addr v0, v8

    or-long v17, v0, v5

    shr-long/2addr v3, v7

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v7

    or-long/2addr v0, v2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v10, v13}, LX/0CuC;->Gqd(F)F

    move-result v12

    const/4 v11, 0x0

    goto :goto_4

    :pswitch_8
    iget-wide v15, v1, LX/0738;->A00:J

    check-cast v10, LX/0325;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0325;->DP5()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long/2addr v0, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v10, v13}, LX/0CuC;->Gqd(F)F

    move-result v12

    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    :goto_4
    const/4 v14, 0x0

    move-wide/from16 v19, v0

    invoke-interface/range {v10 .. v20}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    :cond_0
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
