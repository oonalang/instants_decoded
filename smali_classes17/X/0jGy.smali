.class public final LX/0jGy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0vbf;->A00:LX/0vbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jGy;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/023r;->A0S()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0jGy;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0pmN;Lcom/instagram/common/session/UserSession;LX/0VEB;Ljava/lang/String;)LX/0WMU;
    .locals 8

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pmN;->A01:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    invoke-static {p3, v0}, LX/0fCe;->A00(LX/0VEB;Z)LX/0WMU;

    move-result-object v4

    iget-object v0, p1, LX/0pmN;->A00:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0VEB;->A09:LX/0WIe;

    iget-object v0, v0, LX/0WIe;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0vb2;->A00:LX/0vb2;

    const-class v0, LX/0oyw;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oyw;

    const/16 v1, 0x4e

    new-instance v0, LX/0NtS;

    invoke-direct {v0, v1, p2, p0}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cOW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cOW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0cOW;->A01:LX/0VEB;

    iput-object v0, v1, LX/0cOW;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0oyw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0dm9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0dm9;->A08:Ljava/lang/String;

    iput-object v1, v6, LX/0dm9;->A06:LX/0cOW;

    iput-object p1, v6, LX/0dm9;->A07:LX/0pmN;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0dm9;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v6, LX/0dm9;->A00:LX/0oad;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0dm9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0dm9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0dm9;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0dm9;->A03:Landroidx/compose/runtime/MutableState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5}, LX/0oyw;->A00()V

    iput-object v6, v5, LX/0oyw;->A00:LX/0dm9;

    new-instance v3, LX/0rBk;

    invoke-direct {v3, v6, v5}, LX/0rBk;-><init>(LX/0dm9;LX/0oyw;)V

    iput-object v3, v5, LX/0oyw;->A01:Ljava/lang/Runnable;

    iget-object v2, v5, LX/0oyw;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object v0, p0, LX/0jGy;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0dm9;->A08:Ljava/lang/String;

    iget-boolean v2, v4, LX/0WMU;->A02:Z

    iget v0, v4, LX/0WMU;->A00:I

    new-instance v1, LX/0WMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0WMU;->A02:Z

    iput v0, v1, LX/0WMU;->A00:I

    iput-object v3, v1, LX/0WMU;->A01:Ljava/lang/String;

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
