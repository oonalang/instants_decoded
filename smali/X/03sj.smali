.class public final LX/03sj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01A6;

.field public A01:LX/08fd;

.field public A02:LX/0Awn;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v1, "FamilyAppsUserValuesProvider"

    .line 4
    .line 5
    const-string v0, "FirstPartyUserValuesProvider/user_values"

    .line 6
    .line 7
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/03sj;->A03:Ljava/util/Set;

    .line 16
    .line 17
    sget-object v2, LX/03so;->A00:Ljava/util/Set;

    .line 18
    .line 19
    const-string v1, "m.facebook.com"

    .line 20
    .line 21
    const-string v0, "com.whatsapp"

    .line 22
    .line 23
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LX/03sj;->A04:Ljava/util/Set;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    return-void
.end method
