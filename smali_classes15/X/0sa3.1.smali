.class public final LX/0sa3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0sa3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sa3;

    invoke-direct {v0}, LX/0sa3;-><init>()V

    sput-object v0, LX/0sa3;->A00:LX/0sa3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v1, LX/0lxc;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qbz;

    invoke-direct {v0, p1}, LX/0qbz;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
