.class public final LX/0tAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0tAH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tAH;

    invoke-direct {v0}, LX/0tAH;-><init>()V

    sput-object v0, LX/0tAH;->A00:LX/0tAH;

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

    const v2, 0x7822e75b

    const/4 v1, 0x2

    new-instance v0, LX/0uaN;

    invoke-direct {v0, v2, v1}, LX/0uaN;-><init>(II)V

    invoke-virtual {v0, p1}, LX/0uaN;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
