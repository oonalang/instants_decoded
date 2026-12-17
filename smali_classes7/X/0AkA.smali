.class public final LX/0AkA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0yAd;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NJR;LX/0MJ1;LX/07mo;)V
    .locals 20

    const-wide/16 v18, 0x1388

    move-object/from16 v14, p2

    move-object/from16 v8, p3

    invoke-static {v8, v14}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v7}, LX/0yAd;-><init>(LX/17zb;)V

    sget-object v6, LX/0UEY;->A00:LX/0UEY;

    move-object/from16 v9, p1

    invoke-static {v9, v8, v12, v12}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v5

    invoke-static {v9, v8}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v4

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v2}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iput-object v0, v1, LX/0AkA;->A00:LX/0yAd;

    return-void

    :cond_1
    xor-int/lit8 v2, v5, 0x1

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    xor-int/lit8 v2, v4, 0x1

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    const/4 v2, 0x2

    new-instance v15, LX/0Srl;

    invoke-direct {v15, v2, v3, v0, v13}, LX/0Srl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    const/16 v2, 0x35

    new-instance v10, LX/0pEb;

    invoke-direct {v10, v2, v15, v3}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x36

    new-instance v11, LX/0pEb;

    invoke-direct {v11, v2, v15, v3}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v6 .. v12}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    if-eqz v4, :cond_0

    const/16 v17, 0x3

    new-instance v12, LX/0gA6;

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v19}, LX/0gA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    move-object/from16 v2, p4

    invoke-static {v12, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0
.end method
