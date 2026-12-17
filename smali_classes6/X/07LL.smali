.class public final LX/07LL;
.super LX/06Lv;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/03xb;

.field public final A03:LX/002B;

.field public final A04:LX/06lg;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/06OI;

.field public final A07:Z

.field public final A08:LX/10AB;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/06OI;Z)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Lv;-><init>(LX/06lg;)V

    iput-object p1, p0, LX/07LL;->A04:LX/06lg;

    iput-object p2, p0, LX/07LL;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/07LL;->A07:Z

    iput-object p3, p0, LX/07LL;->A06:LX/06OI;

    sget-object v0, LX/002B;->A2W:LX/002B;

    iput-object v0, p0, LX/07LL;->A03:LX/002B;

    iget-object v0, p3, LX/06OI;->A01:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v0

    invoke-static {v0}, LX/08gG;->A00(LX/07SI;)LX/03xb;

    move-result-object v0

    iput-object v0, p0, LX/07LL;->A02:LX/03xb;

    invoke-virtual {p3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/07LL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/07LL;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x9

    new-instance v1, LX/0ObZ;

    invoke-direct {v1, p0, v0}, LX/0ObZ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3d5cc71

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, p0, LX/07LL;->A08:LX/10AB;

    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/07LL;->A08:LX/10AB;

    return-object v0
.end method
