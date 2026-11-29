.class public final LX/05qs;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 6

    .line 0
    iget-object v1, p0, LX/05qs;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v0, p0, LX/05qs;->A00:Landroid/app/Activity;

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v4, LX/05qt;

    .line 13
    .line 14
    invoke-direct {v4}, LX/00gv;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v4, LX/05qt;->A02:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    iput-object v0, v4, LX/05qt;->A00:Landroid/app/Activity;

    .line 20
    .line 21
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    new-instance v1, LX/03LF;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, LX/03LF;->A07:Ljava/util/List;

    .line 30
    .line 31
    iput-object v3, v1, LX/03LF;->A03:LX/05rA;

    .line 32
    .line 33
    iput-object v0, v1, LX/03LF;->A06:Ljava/util/List;

    .line 34
    .line 35
    iput-object v3, v1, LX/03LF;->A02:LX/05qu;

    .line 36
    .line 37
    iput-boolean v5, v1, LX/03LF;->A08:Z

    .line 38
    .line 39
    iput-object v0, v1, LX/03LF;->A05:Ljava/util/List;

    .line 40
    .line 41
    iput-object v3, v1, LX/03LF;->A01:LX/05ra;

    .line 42
    .line 43
    iput-object v0, v1, LX/03LF;->A04:Ljava/util/List;

    .line 44
    .line 45
    iput-object v3, v1, LX/03LF;->A00:LX/06Ia;

    .line 46
    .line 47
    iput-boolean v5, v1, LX/03LF;->A09:Z

    .line 48
    .line 49
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    new-instance v0, LX/0DXJ;

    .line 52
    .line 53
    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v4, LX/05qt;->A05:LX/07ya;

    .line 57
    .line 58
    iput-object v0, v4, LX/05qt;->A08:LX/19yo;

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v0, LX/0DXJ;

    .line 65
    .line 66
    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v4, LX/05qt;->A04:LX/07ya;

    .line 70
    .line 71
    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v4, LX/05qt;->A07:LX/19yo;

    .line 76
    .line 77
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 78
    .line 79
    new-instance v0, LX/02os;

    .line 80
    .line 81
    invoke-direct {v0, v1, v5, v2}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v4, LX/05qt;->A03:LX/07yb;

    .line 85
    .line 86
    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v4, LX/05qt;->A06:LX/1AHM;

    .line 91
    .line 92
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 97
    .line 98
    const v0, 0x5181d8f6

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v0, LX/0DaZ;

    .line 106
    .line 107
    invoke-direct {v0, v4, v3, v5}, LX/0DaZ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 111
    .line 112
    .line 113
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 114
    .line 115
    return-object v4
.end method
