.class public final LX/0aSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:LX/0Sju;

.field public final synthetic A01:LX/0S6l;


# direct methods
.method public constructor <init>(LX/0Sju;LX/0S6l;)V
    .locals 0

    iput-object p2, p0, LX/0aSk;->A01:LX/0S6l;

    iput-object p1, p0, LX/0aSk;->A00:LX/0Sju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget-object v3, p0, LX/0aSk;->A01:LX/0S6l;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/0213;->A0e(LX/0Sk2;Ljava/lang/Object;)LX/0SGP;

    move-result-object v1

    iget-object v0, p0, LX/0aSk;->A00:LX/0Sju;

    invoke-static {v0, v1, v3}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v1, "bk.action.array.SortedArray"

    const-string v0, "Got non-integer result while evaluating comparator predicate"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    return v2
.end method
