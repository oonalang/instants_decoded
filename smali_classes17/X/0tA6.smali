.class public final LX/0tA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0tA6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tA6;

    invoke-direct {v0}, LX/0tA6;-><init>()V

    sput-object v0, LX/0tA6;->A00:LX/0tA6;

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

    invoke-static {}, LX/0C23;->A0U()LX/0JvY;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JvY;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
