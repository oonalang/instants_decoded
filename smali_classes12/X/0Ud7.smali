.class public final LX/0Ud7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0exl;


# static fields
.field public static final A00:LX/0Ud7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ud7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ud7;->A00:LX/0Ud7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)LX/0TMz;
    .locals 6

    const/4 v0, 0x4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, LX/0256;->A10(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5}, LX/020P;->A1U(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v2

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v4, :cond_0

    sget-object v0, LX/0S0L;->A08:LX/0exl;

    invoke-interface {v0, v4}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    sget-object v0, LX/0Ucr;->A00:LX/0exl;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rje;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0Rit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rit;->A00:LX/0Rje;

    invoke-static {v4}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0Rit;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TMz;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0TMz;-><init>(LX/0Rit;Ljava/lang/String;J)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0TMz;LX/0eA1;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v0

    iget-object v0, v0, LX/0ZNl;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v0

    iget-wide v0, v0, LX/0ZNl;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p0}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v0

    iget-wide v0, v0, LX/0ZNl;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0TMz;->A01:LX/0Rit;

    iget-object v0, v3, LX/0Rit;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0S0L;->A08:LX/0exl;

    invoke-interface {v0, p1, v1}, LX/0exl;->GEc(LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0Ucr;->A00:LX/0exl;

    iget-object v0, v3, LX/0Rit;->A00:LX/0Rje;

    invoke-interface {v1, p1, v0}, LX/0exl;->GEc(LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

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
.method public final bridge synthetic GD5(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0Ud7;->A00(Ljava/lang/Object;)LX/0TMz;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GEc(LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/0TMz;

    invoke-static {p2, p1}, LX/0Ud7;->A01(LX/0TMz;LX/0eA1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
