.class public final synthetic LX/05va;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/05va;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05va;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05va;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05va;->A00:LX/05va;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-class v2, LX/0DWA;

    .line 1
    .line 2
    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    const-string v3, "onAwaitInternalRegFunc"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p1, LX/0DWA;

    .line 1
    .line 2
    check-cast p2, LX/05zo;

    .line 3
    .line 4
    :cond_0
    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v0, v1, LX/0faL;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    instance-of v0, v1, LX/0DVV;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, LX/0DVt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    iput-object v1, p2, LX/05zo;->A01:Ljava/lang/Object;

    .line 23
    .line 24
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    invoke-static {v1, p1}, LX/0DWA;->A00(Ljava/lang/Object;LX/0DWA;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    new-instance v1, LX/05vg;

    .line 34
    .line 35
    invoke-direct {v1, p1, p2}, LX/05vg;-><init>(LX/0DWA;LX/05zo;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p1, v1, v0}, LX/05yq;->A01(LX/0gtn;LX/0DWX;Z)LX/0ern;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p2, LX/05zo;->A00:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0
.end method
