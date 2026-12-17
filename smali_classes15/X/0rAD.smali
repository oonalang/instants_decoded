.class public final LX/0rAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04oA;

.field public final synthetic A01:Ljava/lang/IllegalStateException;


# direct methods
.method public constructor <init>(LX/04oA;Ljava/lang/IllegalStateException;)V
    .locals 0

    iput-object p1, p0, LX/0rAD;->A00:LX/04oA;

    iput-object p2, p0, LX/0rAD;->A01:Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rAD;->A00:LX/04oA;

    iget-object v0, p0, LX/0rAD;->A01:Ljava/lang/IllegalStateException;

    invoke-interface {v1, v0}, LX/04oA;->Dpn(Ljava/lang/Throwable;)V

    return-void
.end method
