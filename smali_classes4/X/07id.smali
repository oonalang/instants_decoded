.class public final synthetic LX/07id;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/07id;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07id;

    invoke-direct {v0}, LX/07id;-><init>()V

    sput-object v0, LX/07id;->A00:LX/07id;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/05ya;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p2

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    check-cast v2, LX/05yb;

    sget-object v0, LX/05ya;->A04:LX/0R35;

    sget-object v0, LX/05yc;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v1, v2, LX/05yb;->A00:LX/06ls;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v0, LX/05yb;

    invoke-direct/range {v0 .. v5}, LX/05yb;-><init>(LX/06ls;LX/05yb;IJ)V

    return-object v0
.end method
