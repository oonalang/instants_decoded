.class public final LX/07LI;
.super LX/06Lv;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/002B;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0AMC;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:LX/10AB;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0AMC;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1}, LX/06Lv;-><init>(LX/06lg;)V

    iput-object p2, p0, LX/07LI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07LI;->A03:LX/0AMC;

    iput-boolean p5, p0, LX/07LI;->A05:Z

    iput-object p4, p0, LX/07LI;->A04:Ljava/lang/String;

    sget-object v0, LX/002B;->A5d:LX/002B;

    iput-object v0, p0, LX/07LI;->A01:LX/002B;

    invoke-virtual {p3}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A14:Z

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/07LI;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x6

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, p0, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x130d93d5

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, p0, LX/07LI;->A06:LX/10AB;

    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/07LI;->A06:LX/10AB;

    return-object v0
.end method
