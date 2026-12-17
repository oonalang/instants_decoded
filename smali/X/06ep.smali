.class public final LX/06ep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01A6;


# instance fields
.field public final A00:LX/06ey;

.field public final A01:LX/06eo;

.field public final A02:LX/08fd;


# direct methods
.method public constructor <init>(LX/06ey;LX/06eo;LX/08fd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/06ep;->A02:LX/08fd;

    .line 4
    .line 5
    iput-object p1, p0, LX/06ep;->A00:LX/06ey;

    .line 6
    .line 7
    iput-object p2, p0, LX/06ep;->A01:LX/06eo;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00(LX/06eo;Ljava/lang/String;)LX/01A8;
    .locals 7

    .line 0
    const/4 v2, 0x1

    .line 1
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    .line 5
    .line 6
    iget-object v0, p0, LX/06ep;->A00:LX/06ey;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    iget-object v1, p0, LX/06ep;->A02:LX/08fd;

    .line 13
    .line 14
    invoke-static {v1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v6}, LX/02ob;->DwQ(LX/06fg;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v2, v6, LX/06fg;->A06:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v2, LX/01A7;->A00:LX/01A9;

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    invoke-static {v1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p1, LX/06eo;->A02:[LX/02kv;

    .line 37
    .line 38
    array-length v3, v4

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-ge v2, v3, :cond_1

    .line 41
    .line 42
    aget-object v0, v4, v2

    .line 43
    .line 44
    check-cast v0, LX/0mNJ;

    .line 45
    .line 46
    iget-wide v0, v0, LX/0mNJ;->A00:J

    .line 47
    .line 48
    iput-wide v0, v6, LX/06fg;->A00:J

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, p1, LX/06eo;->A00:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-boolean v0, p1, LX/06eo;->A01:Z

    .line 56
    .line 57
    new-instance v2, LX/02od;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v5, v2, LX/02od;->A01:LX/02ob;

    .line 63
    .line 64
    iput-object v6, v2, LX/02od;->A00:LX/06fg;

    .line 65
    .line 66
    iput-object v1, v2, LX/02od;->A02:Ljava/lang/Integer;

    .line 67
    .line 68
    iput-boolean v0, v2, LX/02od;->A03:Z

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    return-object v2
.end method
