.class public final LX/0VkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ahk;

.field public final synthetic A01:LX/0REf;


# direct methods
.method public constructor <init>(LX/0ahk;LX/0REf;)V
    .locals 0

    iput-object p2, p0, LX/0VkZ;->A01:LX/0REf;

    iput-object p1, p0, LX/0VkZ;->A00:LX/0ahk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0VkZ;->A01:LX/0REf;

    iget-object v1, p0, LX/0VkZ;->A00:LX/0ahk;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iput-object v1, v2, LX/0REf;->A0b:LX/0ahk;

    iget-object v1, v2, LX/0REf;->A0u:LX/0DuA;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0DuA;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DuA;->A08:Z

    return-void
.end method
