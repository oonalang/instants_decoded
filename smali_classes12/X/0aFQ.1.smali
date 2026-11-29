.class public final LX/0aFQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UlZ;

.field public final synthetic A01:LX/0TCJ;


# direct methods
.method public constructor <init>(LX/0UlZ;LX/0TCJ;)V
    .locals 0

    iput-object p2, p0, LX/0aFQ;->A01:LX/0TCJ;

    iput-object p1, p0, LX/0aFQ;->A00:LX/0UlZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aFQ;->A01:LX/0TCJ;

    iget-object v0, v0, LX/0TCJ;->A02:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0aFQ;->A00:LX/0UlZ;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method
