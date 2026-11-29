.class public final LX/0VdU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public final synthetic A00:LX/0Vdd;


# direct methods
.method public constructor <init>(LX/0Vdd;)V
    .locals 0

    iput-object p1, p0, LX/0VdU;->A00:LX/0Vdd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 14

    move-object v5, p1

    move-object/from16 v6, p2

    invoke-static {p1, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/0VdU;->A00:LX/0Vdd;

    const/16 v1, 0xd

    new-instance v0, LX/0vlo;

    invoke-direct {v0, v1}, LX/0vlo;-><init>(I)V

    new-instance v1, LX/0RlT;

    invoke-direct {v1, v0}, LX/0RlT;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/0Seh;->A00(LX/0gel;)LX/0SHA;

    move-result-object v4

    iget-object v8, v3, LX/0Vdd;->A00:Ljava/util/Set;

    const/16 v0, 0x8

    new-instance v9, LX/0wbf;

    invoke-direct {v9, v1, v0}, LX/0wbf;-><init>(Ljava/lang/Object;I)V

    iget-boolean v13, v3, LX/0Vdd;->A01:Z

    const/4 v0, 0x0

    if-eqz v13, :cond_1

    if-eqz v4, :cond_0

    sget-object v3, LX/0RiZ;->A0S:LX/0QvQ;

    invoke-virtual {v4, v3}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0TeS;->A0E(LX/0SHA;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    invoke-interface {v6}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    iget-object v0, v0, LX/0SHA;->A0E:LX/0faf;

    :cond_1
    const-string v7, "IgImageInfraDelegateProducer"

    new-instance v4, LX/0KK4;

    invoke-direct/range {v4 .. v9}, LX/0RFG;-><init>(LX/0gaJ;LX/0gel;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0KK4;->A01:LX/0faf;

    sget-object v0, LX/0L2Y;->A05:LX/0L2Y;

    iput-object v0, v4, LX/0KK4;->A05:LX/0L2Y;

    const/high16 v0, -0x80000000

    iput v0, v4, LX/0KK4;->A00:I

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v4, LX/0KK4;->A03:LX/06gi;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0KK4;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0Seh;->A00(LX/0gel;)LX/0SHA;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, LX/0gel;->Caj()LX/0L3y;

    move-result-object v0

    iget v3, v0, LX/0L3y;->A00:I

    sget-object v0, LX/0L3y;->A03:LX/0L3y;

    iget v0, v0, LX/0L3y;->A00:I

    invoke-static {v3, v0}, LX/00M0;->A1V(II)Z

    move-result v12

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v8 .. v13}, LX/0PC9;->A00(LX/0SHA;LX/06ft;LX/0zCm;LX/10z6;ZZ)LX/0SHA;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0RlT;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0gel;->D1l()LX/01vu;

    move-result-object v0

    invoke-interface {v0, v6, v7}, LX/01vu;->FRo(LX/0gel;Ljava/lang/String;)V

    iget-object v0, v4, LX/0RFG;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0I6k;

    invoke-direct {v0, v4, v2}, LX/0I6k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/0gel;->AN5(LX/0NLF;)V

    iget-object v0, v4, LX/0RFG;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "IgImageInfra is not initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0WaT;

    invoke-direct {v0, v1, v2, v4}, LX/0WaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0RFG;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {v0, v3}, LX/0nYk;->A0L(LX/0SHA;)V

    iget-object v0, v1, LX/0RlT;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/0RlT;->A00(LX/0RlT;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x7

    new-instance v0, LX/0WaT;

    invoke-direct {v0, v1, v2, v4}, LX/0WaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0RFG;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const-string v1, "ig_delegation"

    const-string v0, "unsupported:invalid_request"

    invoke-interface {v6, v1, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Invalid CacheRequest reached delegated producer"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0gaJ;->onFailure(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
