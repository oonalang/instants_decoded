.class public final LX/0NPD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05op;

.field public final A01:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05or;->A01:LX/05or;

    iput-object v0, p0, LX/0NPD;->A00:LX/05op;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0NPD;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method
