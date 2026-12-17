.class public final LX/05UA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# static fields
.field public static final A02:LX/04h1;

.field public static volatile A03:LX/05UA;


# instance fields
.field public A00:LX/06ep;

.field public A01:LX/04f3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04h1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05UA;->A02:LX/04h1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/05UA;->A01:LX/04f3;

    const-string v1, "_"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, v2, LX/04f3;->A02:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/05UA;->A01:LX/04f3;

    iput-object p2, v0, LX/04f3;->A00:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, LX/05UA;->A01:LX/04f3;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v0, "live"

    :goto_0
    iput-object v0, v2, LX/04f3;->A01:Ljava/lang/String;

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/05UA;->A01:LX/04f3;

    iput-object p3, v0, LX/04f3;->A03:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    const-string v0, "reel_multiedit_composer"

    goto :goto_0

    :cond_5
    const-string v0, "live_broadcast_ending"

    goto :goto_0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    sget-object v1, LX/05UA;->A02:LX/04h1;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/05UA;->A03:LX/05UA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
