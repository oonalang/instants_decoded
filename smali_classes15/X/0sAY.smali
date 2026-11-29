.class public final LX/0sAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0sAY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sAY;

    invoke-direct {v0}, LX/0sAY;-><init>()V

    sput-object v0, LX/0sAY;->A00:LX/0sAY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v2, LX/0lxc;->A0H:LX/07xo;

    const v0, 0x7822e75b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
