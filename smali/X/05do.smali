.class public final LX/05do;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ao;


# instance fields
.field public final synthetic A00:LX/05de;


# direct methods
.method public constructor <init>(LX/05de;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05do;->A00:LX/05de;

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
    iget-object v0, p0, LX/05do;->A00:LX/05de;

    .line 1
    .line 2
    invoke-static {}, LX/0JLm;->A00()J

    .line 3
    .line 4
    .line 5
    move-result-wide v4

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-object v1, LX/06an;->A0C:LX/06an;

    .line 9
    .line 10
    iget v1, v1, LX/06an;->A00:I

    .line 11
    .line 12
    const-string v3, "cold_start"

    .line 13
    .line 14
    new-instance v2, LX/0bYW;

    .line 15
    .line 16
    move-wide v6, v4

    .line 17
    invoke-direct/range {v2 .. v7}, LX/0Ycr;-><init>(Ljava/lang/String;JJ)V

    .line 18
    .line 19
    .line 20
    iput v1, v2, LX/0bYW;->A00:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 24
    .line 25
    iput-object v2, v0, LX/05de;->A03:LX/0Ycr;

    .line 26
    .line 27
    invoke-static {v2, v0}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v4, LX/0YeT;

    .line 32
    .line 33
    invoke-direct {v4}, LX/0YeT;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, LX/05de;->A03:LX/0Ycr;

    .line 37
    .line 38
    iget-object v2, v0, LX/05de;->A01:LX/0bYK;

    .line 39
    .line 40
    iget-object v3, v0, LX/05de;->A02:LX/0bY1;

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
    new-instance v1, LX/0bYK;

    .line 51
    .line 52
    move-object v7, v6

    .line 53
    move-object v8, v5

    .line 54
    move-object v9, v5

    .line 55
    invoke-direct/range {v1 .. v12}, LX/0bYK;-><init>(LX/0bYK;LX/0bY1;LX/0Ycr;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, LX/05de;->A01:LX/0bYK;

    .line 59
    .line 60
    return-void
.end method
