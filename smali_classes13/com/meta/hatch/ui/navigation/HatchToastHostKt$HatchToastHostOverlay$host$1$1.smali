.class public final Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04ut;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kh;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A03:LX/06kh;

    iput-object p1, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A00:LX/04ut;

    return-void
.end method


# virtual methods
.method public final A00(LX/0faJ;Lkotlin/jvm/functions/Function3;J)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p1, LX/0ecP;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0ecP;

    iget v0, v7, LX/0ecP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0ecP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ecP;->A00:I

    :goto_0
    iget-object v2, v7, LX/0ecP;->A07:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0ecP;->A00:I

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v9, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0ecP;

    invoke-direct {v7, p0, p1, v3}, LX/0ecP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v7, LX/0ecP;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v7, LX/0ecP;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v7, LX/0ecP;->A03:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    iget-wide p3, v7, LX/0ecP;->A01:J

    iget-object v5, v7, LX/0ecP;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v7, LX/0ecP;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v7, LX/0ecP;->A03:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    iget-object p2, v7, LX/0ecP;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A00:LX/04ut;

    iget-object v4, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, v7, LX/0ecP;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0ecP;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0ecP;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0ecP;->A05:Ljava/lang/Object;

    iput-wide p3, v7, LX/0ecP;->A01:J

    iput v0, v7, LX/0ecP;->A00:I

    invoke-interface {v3, v6, v7}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_1
    :try_start_1
    new-instance v2, LX/0cmP;

    invoke-direct {v2, v6}, LX/0cmP;-><init>(LX/0gtn;)V

    invoke-interface {v4, p2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const/16 v1, 0x41

    new-instance v0, LX/0eej;

    invoke-direct {v0, v2, v6, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v6, v7, LX/0ecP;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0ecP;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0ecP;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0ecP;->A05:Ljava/lang/Object;

    iput-wide p3, v7, LX/0ecP;->A01:J

    iput v9, v7, LX/0ecP;->A00:I

    invoke-static {v7, v0, p3, p4}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    :try_start_3
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v3, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_4
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_4
    invoke-interface {v3, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
