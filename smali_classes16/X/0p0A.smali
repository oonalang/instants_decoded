.class public final LX/0p0A;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IJZZ)V
    .locals 1

    iput p3, p0, LX/0p0A;->$t:I

    iput-boolean p6, p0, LX/0p0A;->A04:Z

    iput-boolean p7, p0, LX/0p0A;->A03:Z

    iput-object p1, p0, LX/0p0A;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0p0A;->A00:J

    iput-object p2, p0, LX/0p0A;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/0p0A;->$t:I

    if-eqz v0, :cond_1

    check-cast v8, LX/0IQj;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0p0A;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kd3;

    iget-object v1, p0, LX/0p0A;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qcP;

    iget-object v0, v0, LX/0kd3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v8}, LX/0qcP;->EJy(Lcom/instagram/common/session/UserSession;LX/0IQj;)LX/06mi;

    move-result-object v4

    iget-object v0, v8, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    iget-boolean v0, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0p0A;->A00:J

    sub-long/2addr v2, v0

    iget-boolean v1, p0, LX/0p0A;->A03:Z

    iget-boolean v0, p0, LX/0p0A;->A04:Z

    invoke-static {v2, v3, v1, v0}, LX/0kd3;->A01(JZZ)V

    :cond_0
    return-object v4

    :cond_1
    check-cast v8, LX/031P;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/031P;->Ao0()V

    iget-boolean v0, p0, LX/0p0A;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0p0A;->A03:Z

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0p0A;->A01:Ljava/lang/Object;

    check-cast v9, LX/0389;

    iget-wide v13, p0, LX/0p0A;->A00:J

    iget-object v10, p0, LX/0p0A;->A02:Ljava/lang/Object;

    check-cast v10, LX/0PLX;

    invoke-interface {v8}, LX/0367;->BJW()J

    move-result-wide v2

    invoke-interface {v8}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0BV6;

    iget-object v0, v7, LX/0BV6;->A02:LX/0BrG;

    iget-object v6, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v0, v6, LX/0BUb;->A00:J

    iget-object v5, v6, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v5}, LX/0BW9;->G02()V

    :try_start_0
    iget-object v7, v7, LX/0BV6;->A01:LX/0335;

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v7, v5, v11, v2, v3}, LX/0335;->G0T(FFJ)V

    const/4 v12, 0x3

    invoke-interface/range {v8 .. v14}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v6, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v2}, LX/0BW9;->FyW()V

    invoke-interface {v4, v0, v1}, LX/0AtD;->GOv(J)V

    goto :goto_0

    :catchall_0
    move-exception v3

    iget-object v2, v6, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v2}, LX/0BW9;->FyW()V

    invoke-interface {v4, v0, v1}, LX/0AtD;->GOv(J)V

    throw v3

    :cond_2
    iget-object v9, p0, LX/0p0A;->A01:Ljava/lang/Object;

    check-cast v9, LX/0389;

    iget-wide v13, p0, LX/0p0A;->A00:J

    iget-object v10, p0, LX/0p0A;->A02:Ljava/lang/Object;

    check-cast v10, LX/0PLX;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    invoke-interface/range {v8 .. v14}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
