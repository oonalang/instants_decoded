.class public final LX/0ACi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zl;


# instance fields
.field public final A00:Ljava/lang/InheritableThreadLocal;

.field public final A01:LX/07Dk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07Dk;

    invoke-direct {v0}, LX/07Dk;-><init>()V

    iput-object v0, p0, LX/0ACi;->A01:LX/07Dk;

    new-instance v0, LX/05Of;

    invoke-direct {v0, p0}, LX/05Of;-><init>(LX/0ACi;)V

    iput-object v0, p0, LX/0ACi;->A00:Ljava/lang/InheritableThreadLocal;

    return-void
.end method
