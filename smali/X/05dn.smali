.class public final LX/05dn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06an;


# instance fields
.field public final synthetic A00:LX/05dd;


# direct methods
.method public constructor <init>(LX/05dd;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05dn;->A00:LX/05dd;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 13

    .line 0
    iget-object v0, p0, LX/05dn;->A00:LX/05dd;

    .line 1
    .line 2
    invoke-static {}, LX/0a8y;->A00()J

    .line 3
    .line 4
    .line 5
    move-result-wide v4

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-object v1, LX/06am;->A0C:LX/06am;

    .line 9
    .line 10
    iget v1, v1, LX/06am;->A00:I

    .line 11
    .line 12
    const-string v3, "cold_start"

    .line 13
    .line 14
    new-instance v2, LX/0aS4;

    .line 15
    .line 16
    move-wide v6, v4

    .line 17
    invoke-direct/range {v2 .. v7}, LX/0aOg;-><init>(Ljava/lang/String;JJ)V

    .line 18
    .line 19
    .line 20
    iput v1, v2, LX/0aS4;->A00:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 24
    .line 25
    iput-object v2, v0, LX/05dd;->A03:LX/0aOg;

    .line 26
    .line 27
    invoke-static {v2, v0}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v4, LX/0aSV;

    .line 32
    .line 33
    invoke-direct {v4}, LX/0aSV;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, LX/05dd;->A03:LX/0aOg;

    .line 37
    .line 38
    iget-object v2, v0, LX/05dd;->A01:LX/0aPG;

    .line 39
    .line 40
    iget-object v3, v0, LX/05dd;->A02:LX/0aPF;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const-string v6, "background_cold_start"

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    const/4 v12, 0x1

    .line 50
    new-instance v1, LX/0aPG;

    .line 51
    .line 52
    move-object v7, v6

    .line 53
    move-object v8, v5

    .line 54
    move-object v9, v5

    .line 55
    invoke-direct/range {v1 .. v12}, LX/0aPG;-><init>(LX/0aPG;LX/0aPF;LX/0aOg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, LX/05dd;->A01:LX/0aPG;

    .line 59
    .line 60
    return-void
.end method
