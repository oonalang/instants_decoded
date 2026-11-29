.class public final LX/0pCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oOC;

.field public final synthetic A01:LX/04no;

.field public final synthetic A02:LX/0rFB;

.field public final synthetic A03:LX/0WG6;


# direct methods
.method public constructor <init>(LX/0oOC;LX/04no;LX/0rFB;LX/0WG6;)V
    .locals 0

    iput-object p3, p0, LX/0pCZ;->A02:LX/0rFB;

    iput-object p1, p0, LX/0pCZ;->A00:LX/0oOC;

    iput-object p4, p0, LX/0pCZ;->A03:LX/0WG6;

    iput-object p2, p0, LX/0pCZ;->A01:LX/04no;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pCZ;->A02:LX/0rFB;

    iget-object v0, p0, LX/0pCZ;->A00:LX/0oOC;

    iget-object v2, v0, LX/0oOC;->A03:LX/04wi;

    iget-object v1, p0, LX/0pCZ;->A03:LX/0WG6;

    iget-object v0, p0, LX/0pCZ;->A01:LX/04no;

    invoke-interface {v3, v0, v2, v1}, LX/0rFB;->FLD(LX/06mn;LX/04wi;LX/0WG6;)V

    return-void
.end method
