.class public final LX/0Xgt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0hDz;->A00:LX/0hDz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Xgt;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Xgt;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0YcD;Lcom/instagram/common/session/UserSession;LX/0XpA;Ljava/lang/String;)LX/0H70;
    .locals 8

    invoke-static {p2, p4, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0YcD;->isMuted()Z

    move-result v0

    invoke-static {p3, v0}, LX/0UeV;->A00(LX/0XpA;Z)LX/0H70;

    move-result-object v4

    invoke-virtual {p1}, LX/0YcD;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0XpA;->A09:LX/0ZDp;

    iget-object v0, v0, LX/0ZDp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0hBH;->A00:LX/0hBH;

    const-class v0, LX/0b5M;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b5M;

    const/16 v1, 0x41

    new-instance v0, LX/0iik;

    invoke-direct {v0, v1, p2, p0}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TDF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TDF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0TDF;->A01:LX/0XpA;

    iput-object v0, v1, LX/0TDF;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0b5M;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0UE2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0UE2;->A08:Ljava/lang/String;

    iput-object v1, v6, LX/0UE2;->A06:LX/0TDF;

    iput-object p1, v6, LX/0UE2;->A07:LX/0YcD;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0UE2;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v6, LX/0UE2;->A00:LX/0gak;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0UE2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0UE2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0UE2;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0UE2;->A03:Landroidx/compose/runtime/MutableState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5}, LX/0b5M;->A00()V

    iput-object v6, v5, LX/0b5M;->A00:LX/0UE2;

    new-instance v3, LX/0fAq;

    invoke-direct {v3, v6, v5}, LX/0fAq;-><init>(LX/0UE2;LX/0b5M;)V

    iput-object v3, v5, LX/0b5M;->A01:Ljava/lang/Runnable;

    iget-object v2, v5, LX/0b5M;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object v0, p0, LX/0Xgt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0UE2;->A08:Ljava/lang/String;

    iget-boolean v2, v4, LX/0H70;->A02:Z

    iget v0, v4, LX/0H70;->A00:I

    new-instance v1, LX/0H70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0H70;->A02:Z

    iput v0, v1, LX/0H70;->A00:I

    iput-object v3, v1, LX/0H70;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    return-object v4
.end method
