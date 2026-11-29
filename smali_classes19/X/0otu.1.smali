.class public final LX/0otu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oPM;

.field public final synthetic A01:LX/0rFB;


# direct methods
.method public constructor <init>(LX/0oPM;LX/0rFB;)V
    .locals 0

    iput-object p1, p0, LX/0otu;->A00:LX/0oPM;

    iput-object p2, p0, LX/0otu;->A01:LX/0rFB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0otu;->A00:LX/0oPM;

    iget-object v1, v0, LX/0oPM;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/0otu;->A01:LX/0rFB;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
