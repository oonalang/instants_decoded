.class public final LX/0SOl;
.super LX/0EG6;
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

    iput p3, p0, LX/0SOl;->$t:I

    iput-boolean p6, p0, LX/0SOl;->A04:Z

    iput-boolean p7, p0, LX/0SOl;->A03:Z

    iput-object p1, p0, LX/0SOl;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0SOl;->A00:J

    iput-object p2, p0, LX/0SOl;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v0, p0, LX/0SOl;->$t:I

    if-eqz v0, :cond_1

    check-cast v2, LX/0DLv;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SOl;->A02:Ljava/lang/Object;

    check-cast v0, LX/04eW;

    iget-object v1, p0, LX/0SOl;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xe;

    iget-object v0, v0, LX/04eW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/07xe;->EZK(Lcom/instagram/common/session/UserSession;LX/0DLv;)LX/06mo;

    move-result-object v4

    iget-object v0, v2, LX/0DLv;->A00:Lcom/facebook/pando/Summary;

    iget-boolean v0, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0SOl;->A00:J

    sub-long/2addr v2, v0

    iget-boolean v1, p0, LX/0SOl;->A03:Z

    iget-boolean v0, p0, LX/0SOl;->A04:Z

    invoke-static {v2, v3, v1, v0}, LX/04eW;->A00(JZZ)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v2}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v8

    iget-boolean v0, p0, LX/0SOl;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0SOl;->A03:Z

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0SOl;->A01:Ljava/lang/Object;

    check-cast v9, LX/031W;

    iget-wide v13, p0, LX/0SOl;->A00:J

    iget-object v10, p0, LX/0SOl;->A02:Ljava/lang/Object;

    check-cast v10, LX/05WX;

    invoke-interface {v8}, LX/0325;->Bcl()J

    move-result-wide v2

    invoke-interface {v8}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0F01;

    iget-object v0, v4, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v5}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v7, v4, LX/0F01;->A01:LX/02N8;

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v7, v4, v11, v2, v3}, LX/02N8;->GF3(FFJ)V

    const/4 v12, 0x3

    invoke-interface/range {v8 .. v14}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :cond_2
    iget-object v3, p0, LX/0SOl;->A01:Ljava/lang/Object;

    check-cast v3, LX/031W;

    iget-wide v1, p0, LX/0SOl;->A00:J

    iget-object v0, p0, LX/0SOl;->A02:Ljava/lang/Object;

    check-cast v0, LX/05WX;

    invoke-static {v3, v8, v0, v1, v2}, LX/0222;->A1D(LX/031W;LX/0325;LX/05WX;J)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
