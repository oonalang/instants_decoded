.class public final LX/0qbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lxk;


# direct methods
.method public constructor <init>(LX/0lxk;)V
    .locals 0

    iput-object p1, p0, LX/0qbw;->A00:LX/0lxk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0qbw;->A00:LX/0lxk;

    invoke-static {v0}, LX/0oSz;->A07(LX/0lxk;)V

    return-void
.end method
