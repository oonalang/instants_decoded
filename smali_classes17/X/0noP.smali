.class public final LX/0noP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Zq;


# static fields
.field public static final A00:LX/0noP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0noP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0noP;->A00:LX/0noP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)LX/0nNn;
    .locals 6

    const/4 v0, 0x2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v2

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v4, :cond_0

    sget-object v0, LX/0mMU;->A08:LX/10Zq;

    invoke-interface {v0, v4}, LX/10Zq;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    sget-object v0, LX/0no7;->A00:LX/10Zq;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/10Zq;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m00;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0lyF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lyF;->A00:LX/0m00;

    invoke-static {v4}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0lyF;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0nNn;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0nNn;-><init>(LX/0lyF;Ljava/lang/String;J)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0nNn;LX/0zhN;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v0

    iget-object v0, v0, LX/0qNi;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v0

    iget-wide v0, v0, LX/0qNi;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p0}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v0

    iget-wide v0, v0, LX/0qNi;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0nNn;->A01:LX/0lyF;

    iget-object v0, v3, LX/0lyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0mMU;->A08:LX/10Zq;

    invoke-interface {v0, p1, v1}, LX/10Zq;->G01(LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0no7;->A00:LX/10Zq;

    iget-object v0, v3, LX/0lyF;->A00:LX/0m00;

    invoke-interface {v1, p1, v0}, LX/10Zq;->G01(LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v6, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic FyV(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0noP;->A00(Ljava/lang/Object;)LX/0nNn;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G01(LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/0nNn;

    invoke-static {p2, p1}, LX/0noP;->A01(LX/0nNn;LX/0zhN;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
