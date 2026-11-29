.class public final LX/0iaV;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/0iaV;->$t:I

    iput-object p2, p0, LX/0iaV;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0iaV;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaV;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaV;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0iaV;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0iaV;->A07:Z

    iput-object p1, p0, LX/0iaV;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaV;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0iaV;->$t:I

    if-eqz v1, :cond_2

    sget-object v1, LX/0aDe;->A0D:LX/0Zl1;

    iget-object v7, v0, LX/0iaV;->A05:Ljava/lang/Object;

    check-cast v7, LX/0JUE;

    iget-object v1, v7, LX/0JUE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v6

    iget-object v2, v0, LX/0iaV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x264

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    sget-object v9, LX/0Rof;->A03:LX/0Rof;

    const/4 v2, 0x1

    invoke-virtual {v6, v9, v3}, LX/0aDe;->A0D(LX/0Rof;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Vi8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y3N;

    move-result-object v6

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/0JUE;->A02:LX/15zg;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Vi4;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, LX/0Y3N;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v8, v7, LX/0JUE;->A03:LX/0lnx;

    iget-object v11, v0, LX/0iaV;->A00:Ljava/lang/Object;

    check-cast v11, LX/0GRU;

    iget-object v5, v7, LX/0JUE;->A04:LX/10yx;

    check-cast v5, LX/0JNE;

    iget-object v13, v5, LX/0JNE;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/0JUE;->A00:LX/0Tj3;

    invoke-virtual {v3}, LX/0Tj3;->A0H()I

    move-result v15

    iget-object v14, v0, LX/0iaV;->A06:Ljava/lang/String;

    iget-object v10, v5, LX/0JNE;->A01:LX/0I8i;

    iget-object v3, v0, LX/0iaV;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-interface/range {v8 .. v15}, LX/0lnx;->DxE(LX/0Rof;LX/0I8i;LX/0GRU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v3, v0, LX/0iaV;->A07:Z

    if-eqz v3, :cond_1

    iget-object v5, v0, LX/0iaV;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bMz;

    if-eqz v5, :cond_1

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/0iaV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0heA;

    const/4 v3, 0x0

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0heA;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v8, v4, LX/0heA;->A00:Ljava/lang/String;

    iput-boolean v3, v4, LX/0heA;->A01:Z

    :cond_0
    iget-boolean v0, v4, LX/0heA;->A01:Z

    if-nez v0, :cond_1

    iput-boolean v2, v4, LX/0heA;->A01:Z

    sget-object v0, LX/0a6v;->A00:LX/0a6v;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0S6J;->A06:LX/0S6J;

    const/4 v4, 0x0

    new-instance v2, LX/0IXX;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v9}, LX/0IXX;-><init>(LX/0S6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v14}, LX/0a6v;->A01(Lcom/instagram/common/session/UserSession;LX/0a6v;LX/0IXX;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v0, LX/0iaV;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    iget-object v11, v0, LX/0iaV;->A03:Ljava/lang/Object;

    check-cast v11, LX/045T;

    iget-object v12, v0, LX/0iaV;->A02:Ljava/lang/Object;

    check-cast v12, LX/0lfQ;

    iget-object v13, v0, LX/0iaV;->A06:Ljava/lang/String;

    iget-boolean v14, v0, LX/0iaV;->A07:Z

    iget-object v10, v0, LX/0iaV;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Vij;

    new-instance v9, LX/0Sml;

    invoke-direct/range {v9 .. v14}, LX/0Sml;-><init>(LX/0Vij;LX/045T;LX/0lfQ;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0iaV;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    new-instance v7, LX/0ecZ;

    invoke-direct {v7, v1}, LX/0ecZ;-><init>(LX/045T;)V

    new-instance v15, LX/0Smm;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0Smm;-><init>(LX/0Vij;LX/045T;LX/0lfQ;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0iaV;->A05:Ljava/lang/Object;

    check-cast v0, LX/0BYy;

    iget-wide v4, v0, LX/0BYy;->A02:J

    iget-wide v2, v0, LX/0BYy;->A03:J

    add-long/2addr v2, v4

    const-wide/16 v0, 0x168

    add-long/2addr v0, v4

    cmp-long v8, v2, v0

    if-gez v8, :cond_4

    move-wide v2, v0

    :cond_4
    invoke-virtual {v6, v9, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v6, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v6, v15, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x11

    new-instance v0, LX/0iAR;

    move-object v2, v6

    move-object v3, v9

    move-object v4, v15

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0
.end method
