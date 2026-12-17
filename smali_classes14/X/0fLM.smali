.class public final LX/0fLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lxk;

.field public final synthetic A01:LX/0ZBX;


# direct methods
.method public constructor <init>(LX/0lxk;LX/0ZBX;)V
    .locals 0

    iput-object p2, p0, LX/0fLM;->A01:LX/0ZBX;

    iput-object p1, p0, LX/0fLM;->A00:LX/0lxk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fLM;->A01:LX/0ZBX;

    iget-object v1, p0, LX/0fLM;->A00:LX/0lxk;

    sget-object v0, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    iput-object v1, v2, LX/0ZBX;->A0P:LX/0lxk;

    iget-object v1, v2, LX/0ZBX;->A17:LX/0H3j;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0H3j;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H3j;->A08:Z

    return-void
.end method
