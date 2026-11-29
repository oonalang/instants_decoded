.class public final LX/05ol;
.super LX/05om;
.source ""


# static fields
.field public static final A04:LX/001I;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/001I;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ol;->A04:LX/001I;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A1e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v1, p0, LX/05om;->A00:LX/06cl;

    .line 1
    .line 2
    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/06cl;

    .line 10
    .line 11
    iput-object v0, p0, LX/05om;->A00:LX/06cl;

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iput-object v1, p0, LX/05om;->A00:LX/06cl;

    .line 18
    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    iput-object v1, p0, LX/05om;->A00:LX/06cl;

    .line 22
    .line 23
    throw v0
.end method
