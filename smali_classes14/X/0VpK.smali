.class public final LX/0VpK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0VpK;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VpK;

    invoke-direct {v0}, LX/0VpK;-><init>()V

    sput-object v0, LX/0VpK;->A02:LX/0VpK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0VpK;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0dQL;

    invoke-direct {v0, p0}, LX/0dQL;-><init>(LX/0VpK;)V

    iput-object v0, p0, LX/0VpK;->A01:Ljava/lang/Runnable;

    return-void
.end method
