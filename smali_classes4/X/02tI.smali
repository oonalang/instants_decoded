.class public final LX/02tI;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0Cnj;

.field public final synthetic A01:LX/0GrN;


# direct methods
.method public constructor <init>(LX/0Cnj;LX/0GrN;)V
    .locals 3

    const v2, 0x63cf40f5

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p2, p0, LX/02tI;->A01:LX/0GrN;

    iput-object p1, p0, LX/02tI;->A00:LX/0Cnj;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    const v0, 0x38019

    move-object/from16 v4, p0

    iget-object v1, v4, LX/02tI;->A01:LX/0GrN;

    iget-object v2, v1, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDV;

    invoke-virtual {v0}, LX/0YDV;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GrN;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v10, LX/04g4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/04g4;->A00:Landroid/app/Activity;

    iput-object v2, v10, LX/04g4;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v9, v10, LX/04g4;->A02:Ljava/lang/Integer;

    iput-object v9, v10, LX/04g4;->A03:Ljava/lang/Integer;

    const/16 v2, 0x8

    new-instance v0, LX/0kjl;

    invoke-direct {v0, v10, v2}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/04g4;->A04:LX/14dz;

    const/16 v2, 0x9

    new-instance v0, LX/0kjl;

    invoke-direct {v0, v10, v2}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/04g4;->A05:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/02tI;->A00:LX/0Cnj;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v10, LX/04g4;->A00:Landroid/app/Activity;

    invoke-static {v8, v1}, LX/0NbQ;->A0J(Landroid/content/Context;Z)V

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iget-object v2, v10, LX/04g4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v11

    sget-object v0, LX/04pL;->A00:LX/04pL;

    invoke-virtual {v0, v8, v2, v11}, LX/04pL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/04Qf;->A03:LX/0Bay;

    sget-object v7, LX/04Qf;->A04:[LX/1Lzn;

    invoke-static {v11, v2, v7, v1}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v16

    sget-object v6, LX/04Qf;->A02:LX/0Bay;

    const/4 v5, 0x2

    invoke-static {v11, v6, v7, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v16, v12

    if-nez v0, :cond_2

    aget-object v0, v7, v1

    invoke-static {v11, v2, v0, v3, v4}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_1
    return-void

    :cond_2
    cmp-long v0, v14, v12

    if-nez v0, :cond_1

    sub-long v12, v3, v16

    sget-object v0, LX/03hr;->A04:LX/03hr;

    invoke-static {v0, v1}, LX/03ht;->A08(LX/03hr;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-lez v0, :cond_1

    aget-object v0, v7, v5

    invoke-static {v11, v6, v0, v3, v4}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    new-instance v0, LX/06qW;

    invoke-direct {v0, v10, v9}, LX/06qW;-><init>(LX/04g4;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    instance-of v0, v2, LX/06Qp;

    if-eqz v0, :cond_4

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
