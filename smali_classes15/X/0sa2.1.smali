.class public final LX/0sa2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0sa2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sa2;

    invoke-direct {v0}, LX/0sa2;-><init>()V

    sput-object v0, LX/0sa2;->A00:LX/0sa2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/0959;->A0Q()LX/0TaY;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TaY;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
