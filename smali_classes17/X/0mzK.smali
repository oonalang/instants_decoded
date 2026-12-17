.class public final LX/0mzK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nn9;

.field public A01:LX/10AB;

.field public final A02:LX/0277;

.field public final A03:LX/0nn9;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nn9;

    invoke-direct {v0}, LX/0nn9;-><init>()V

    iput-object v0, p0, LX/0mzK;->A00:LX/0nn9;

    iput-object v0, p0, LX/0mzK;->A03:LX/0nn9;

    sget-object v2, LX/0R79;->A00:LX/0R79;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0mzK;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0mzK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0mzK;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, LX/0396;

    invoke-direct {v0, v1}, LX/0396;-><init>(F)V

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0mzK;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct {v0}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    iput-object v0, p0, LX/0mzK;->A02:LX/0277;

    return-void
.end method

.method public static A00(LX/0mzK;)LX/0G3G;
    .locals 0

    iget-object p0, p0, LX/0mzK;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0G3G;

    return-object p0
.end method

.method public static A01(LX/0mzK;)LX/0C2u;
    .locals 0

    iget-object p0, p0, LX/0mzK;->A03:LX/0nn9;

    invoke-virtual {p0}, LX/0nn9;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C2u;

    return-object p0
.end method


# virtual methods
.method public final A02(JZ)I
    .locals 3

    invoke-static {p0}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0mzK;->A03(J)J

    move-result-wide p1

    :cond_1
    invoke-static {p0, p1, p2}, LX/0kdb;->A00(LX/0mzK;J)J

    move-result-wide v1

    iget-object v0, v0, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1, v2}, LX/0C2x;->A06(J)I

    move-result v0

    return v0
.end method

.method public final A03(J)J
    .locals 3

    invoke-static {p0}, LX/0mzK;->A00(LX/0mzK;)LX/0G3G;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mzK;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G3G;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1, p2}, LX/0kdb;->A01(LX/0R65;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/0R65;->A04:LX/0R65;

    goto :goto_0
.end method

.method public final A04(LX/0I6s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0C3w;ZZ)V
    .locals 3

    iget-object v2, p0, LX/0mzK;->A00:LX/0nn9;

    iget v0, p1, LX/0I6s;->A02:I

    invoke-static {v0}, LX/0245;->A13(I)Z

    move-result v0

    new-instance v1, LX/0jbg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0jbg;->A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p3, v1, LX/0jbg;->A01:LX/0C3w;

    iput-boolean p4, v1, LX/0jbg;->A03:Z

    iput-boolean p5, v1, LX/0jbg;->A04:Z

    iput-boolean v0, v1, LX/0jbg;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0nn9;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(J)Z
    .locals 7

    invoke-static {p0}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0mzK;->A03(J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0kdb;->A00(LX/0mzK;J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0C34;->A00(J)F

    move-result v0

    invoke-virtual {v6, v0}, LX/0C2u;->A06(F)I

    move-result v2

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v1

    invoke-virtual {v6, v2}, LX/0C2u;->A02(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v6, v2}, LX/0C2u;->A03(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
