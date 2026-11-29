.class public final LX/01aT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01az;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Application;

.field public final synthetic A02:LX/00as;

.field public final synthetic A03:LX/01aY;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00as;LX/01aY;IZZZZ)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/01aT;->A02:LX/00as;

    .line 1
    .line 2
    iput-object p1, p0, LX/01aT;->A01:Landroid/app/Application;

    .line 3
    .line 4
    iput-boolean p5, p0, LX/01aT;->A06:Z

    .line 5
    .line 6
    iput-boolean p6, p0, LX/01aT;->A05:Z

    .line 7
    .line 8
    iput-boolean p7, p0, LX/01aT;->A07:Z

    .line 9
    .line 10
    iput-object p3, p0, LX/01aT;->A03:LX/01aY;

    .line 11
    .line 12
    iput-boolean p8, p0, LX/01aT;->A04:Z

    .line 13
    .line 14
    iput p4, p0, LX/01aT;->A00:I

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic Azv(LX/01ad;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget-object v0, p0, LX/01aT;->A02:LX/00as;

    .line 1
    .line 2
    new-instance v8, LX/01aU;

    .line 3
    .line 4
    invoke-direct {v8, v0, p1, p0}, LX/01aU;-><init>(LX/00as;LX/01ad;LX/01aT;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, LX/01ad;->A04()LX/00Mo;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    invoke-virtual {p1}, LX/01ad;->A03()LX/00Kh;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    iget-object v6, p0, LX/01aT;->A01:Landroid/app/Application;

    .line 16
    .line 17
    iget-boolean v11, p0, LX/01aT;->A06:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    iget-boolean v5, p0, LX/01aT;->A05:Z

    .line 21
    .line 22
    const/16 v3, 0x7530

    .line 23
    .line 24
    const/16 v2, 0x1f4

    .line 25
    .line 26
    iget-boolean v1, p0, LX/01aT;->A07:Z

    .line 27
    .line 28
    iget-object v0, p0, LX/01aT;->A03:LX/01aY;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/01aY;->A0A()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v7, 0x0

    .line 35
    new-instance v9, LX/00fn;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v6, v9, LX/00fn;->A03:Landroid/app/Application;

    .line 41
    .line 42
    iput-boolean v11, v9, LX/00fn;->A07:Z

    .line 43
    .line 44
    iput-boolean v4, v9, LX/00fn;->A05:Z

    .line 45
    .line 46
    iput-object v8, v9, LX/00fn;->A04:LX/00as;

    .line 47
    .line 48
    iput-boolean v5, v9, LX/00fn;->A06:Z

    .line 49
    .line 50
    iput v3, v9, LX/00fn;->A02:I

    .line 51
    .line 52
    iput v2, v9, LX/00fn;->A01:I

    .line 53
    .line 54
    iput-boolean v1, v9, LX/00fn;->A08:Z

    .line 55
    .line 56
    iput v0, v9, LX/00fn;->A00:I

    .line 57
    .line 58
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 59
    .line 60
    iget-object v0, p1, LX/01ad;->A0T:LX/10YJ;

    .line 61
    .line 62
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean v6, p0, LX/01aT;->A04:Z

    .line 69
    .line 70
    iget v3, p0, LX/01aT;->A00:I

    .line 71
    .line 72
    iget-object v5, p1, LX/01ad;->A0j:LX/10YJ;

    .line 73
    .line 74
    iget-object v2, p1, LX/01ad;->A0O:LX/10YJ;

    .line 75
    .line 76
    iget-object v1, p1, LX/01ad;->A0N:LX/10YJ;

    .line 77
    .line 78
    new-instance v0, LX/01an;

    .line 79
    .line 80
    invoke-direct {v0, p1, v4}, LX/01an;-><init>(LX/01ad;Z)V

    .line 81
    .line 82
    .line 83
    new-instance v4, LX/00gn;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput v7, v4, LX/00gn;->A01:I

    .line 89
    .line 90
    iput-object v10, v4, LX/00gn;->A06:LX/00Mo;

    .line 91
    .line 92
    iput-object v12, v4, LX/00gn;->A03:LX/00Kh;

    .line 93
    .line 94
    iput-object v9, v4, LX/00gn;->A05:LX/00fn;

    .line 95
    .line 96
    iput-object v8, v4, LX/00gn;->A07:Ljava/lang/String;

    .line 97
    .line 98
    iput-boolean v6, v4, LX/00gn;->A09:Z

    .line 99
    .line 100
    iput v3, v4, LX/00gn;->A00:I

    .line 101
    .line 102
    iput-boolean v11, v4, LX/00gn;->A08:Z

    .line 103
    .line 104
    iput-object v0, v4, LX/00gn;->A02:LX/00Kc;

    .line 105
    .line 106
    new-instance v3, LX/00hc;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, v3, LX/00hc;->A0V:Ljava/util/List;

    .line 117
    .line 118
    iput v7, v3, LX/00hc;->A02:I

    .line 119
    .line 120
    iput-object v10, v3, LX/00hc;->A0D:LX/00Mo;

    .line 121
    .line 122
    iput-object v5, v3, LX/00hc;->A0Y:LX/10YJ;

    .line 123
    .line 124
    iput-object v2, v3, LX/00hc;->A0X:LX/10YJ;

    .line 125
    .line 126
    iput-object v1, v3, LX/00hc;->A0W:LX/10YJ;

    .line 127
    .line 128
    iget-object v2, v10, LX/00Mo;->A06:Ljava/io/File;

    .line 129
    .line 130
    const-string v0, "Did you call SessionManager.init()?"

    .line 131
    .line 132
    invoke-static {v2, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "anr_report_"

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, ".dmp"

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v0, Ljava/io/File;

    .line 155
    .line 156
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, v3, LX/00hc;->A0F:Ljava/io/File;

    .line 160
    .line 161
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 162
    .line 163
    iput-object v3, v4, LX/00gn;->A04:LX/00hc;

    .line 164
    .line 165
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 166
    .line 167
    return-object v4
.end method
