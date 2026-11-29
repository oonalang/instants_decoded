.class public final LX/0HgF;
.super LX/0HCw;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/001Z;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0OLB;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:LX/07xo;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0OLB;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1}, LX/0HCw;-><init>(LX/06lm;)V

    iput-object p2, p0, LX/0HgF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HgF;->A03:LX/0OLB;

    iput-boolean p5, p0, LX/0HgF;->A05:Z

    iput-object p4, p0, LX/0HgF;->A04:Ljava/lang/String;

    sget-object v0, LX/001Z;->A5W:LX/001Z;

    iput-object v0, p0, LX/0HgF;->A01:LX/001Z;

    invoke-virtual {p3}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A14:Z

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HgF;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x11

    new-instance v1, LX/0kmm;

    invoke-direct {v1, p0, v0}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x130d93d5

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, p0, LX/0HgF;->A06:LX/07xo;

    return-void
.end method


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HgF;->A06:LX/07xo;

    return-object v0
.end method
