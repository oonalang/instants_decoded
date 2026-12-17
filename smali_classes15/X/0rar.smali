.class public final LX/0rar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ovA;

.field public final synthetic A01:LX/1Hhm;


# direct methods
.method public constructor <init>(LX/0ovA;LX/1Hhm;)V
    .locals 0

    iput-object p1, p0, LX/0rar;->A00:LX/0ovA;

    iput-object p2, p0, LX/0rar;->A01:LX/1Hhm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rar;->A00:LX/0ovA;

    iget-object v1, v0, LX/0ovA;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/0rar;->A01:LX/1Hhm;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
