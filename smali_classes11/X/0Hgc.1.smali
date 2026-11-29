.class public final LX/0Hgc;
.super LX/0HCw;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/03xc;

.field public final A03:LX/001Z;

.field public final A04:LX/06lm;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0HF2;

.field public final A07:Z

.field public final A08:LX/07xo;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0HF2;Z)V
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0HCw;-><init>(LX/06lm;)V

    iput-object p1, p0, LX/0Hgc;->A04:LX/06lm;

    iput-object p2, p0, LX/0Hgc;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0Hgc;->A07:Z

    iput-object p3, p0, LX/0Hgc;->A06:LX/0HF2;

    sget-object v0, LX/001Z;->A2R:LX/001Z;

    iput-object v0, p0, LX/0Hgc;->A03:LX/001Z;

    iget-object v0, p3, LX/0HF2;->A01:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v0

    invoke-static {v0}, LX/0MG4;->A00(LX/0Fti;)LX/03xc;

    move-result-object v0

    iput-object v0, p0, LX/0Hgc;->A02:LX/03xc;

    invoke-virtual {p3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Hgc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A0y:Z

    invoke-static {v1, v0}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Hgc;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    new-instance v1, LX/0SkP;

    invoke-direct {v1, p0, v0}, LX/0SkP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3d5cc71

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, p0, LX/0Hgc;->A08:LX/07xo;

    return-void
.end method


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0Hgc;->A08:LX/07xo;

    return-object v0
.end method
