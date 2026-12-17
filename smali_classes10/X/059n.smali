.class public final LX/059n;
.super LX/00he;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/0pta;

.field public final A04:LX/0pta;

.field public final A05:LX/0oad;

.field public final A06:LX/0oad;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:LX/06kA;

.field public final A0A:LX/06kA;

.field public final A0B:LX/07qf;

.field public final A0C:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v0, LX/0NVi;->A00:LX/0NVi;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/059n;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/059n;->A0C:LX/07qh;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/059n;->A05:LX/0oad;

    iput-object v0, p0, LX/059n;->A03:LX/0pta;

    invoke-static {v1}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/059n;->A06:LX/0oad;

    iput-object v0, p0, LX/059n;->A04:LX/0pta;

    const-string v2, ""

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/059n;->A07:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/059n;->A09:LX/06kA;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/059n;->A08:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/059n;->A0A:LX/06kA;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/059n;->A02:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-int/lit16 v0, p1, 0x3e8

    div-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/059n;Z)V
    .locals 6

    iget-object v0, p0, LX/059n;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04ZP;

    if-eqz v0, :cond_1

    check-cast v1, LX/04ZP;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/04ZP;->A00:LX/0B92;

    iget v5, v0, LX/0B92;->A01:I

    iget-object v4, p0, LX/059n;->A05:LX/0oad;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v3

    iget-object v2, p0, LX/059n;->A06:LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v1

    add-int v0, v3, v1

    if-le v0, v5, :cond_1

    if-eqz p1, :cond_2

    sub-int v3, v5, v3

    invoke-interface {v2, v3}, LX/0oad;->GCf(I)V

    iget-object v2, p0, LX/059n;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/059n;->A02:Z

    if-eqz v0, :cond_0

    sub-int v3, v5, v3

    :cond_0
    iget-object v1, p0, LX/059n;->A08:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-static {v2, v3}, LX/059n;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sub-int v3, v5, v1

    invoke-interface {v4, v3}, LX/0oad;->GCf(I)V

    iget-object v2, p0, LX/059n;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/059n;->A07:Landroidx/compose/runtime/MutableState;

    goto :goto_0
.end method
