.class public final LX/01aU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Application;

.field public final synthetic A02:LX/01hs;

.field public final synthetic A03:LX/01aa;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/01hs;LX/01aa;IZZZZ)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/01aU;->A02:LX/01hs;

    .line 1
    .line 2
    iput-object p1, p0, LX/01aU;->A01:Landroid/app/Application;

    .line 3
    .line 4
    iput-boolean p5, p0, LX/01aU;->A06:Z

    .line 5
    .line 6
    iput-boolean p6, p0, LX/01aU;->A05:Z

    .line 7
    .line 8
    iput-boolean p7, p0, LX/01aU;->A07:Z

    .line 9
    .line 10
    iput-object p3, p0, LX/01aU;->A03:LX/01aa;

    .line 11
    .line 12
    iput-boolean p8, p0, LX/01aU;->A04:Z

    .line 13
    .line 14
    iput p4, p0, LX/01aU;->A00:I

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic AgD(LX/01ag;)Ljava/lang/Object;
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
    iget-object v0, p0, LX/01aU;->A02:LX/01hs;

    .line 1
    .line 2
    new-instance v8, LX/01aV;

    .line 3
    .line 4
    invoke-direct {v8, v0, p1, p0}, LX/01aV;-><init>(LX/01hs;LX/01ag;LX/01aU;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    iget-object v6, p0, LX/01aU;->A01:Landroid/app/Application;

    .line 16
    .line 17
    iget-boolean v11, p0, LX/01aU;->A06:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    iget-boolean v5, p0, LX/01aU;->A05:Z

    .line 21
    .line 22
    const/16 v3, 0x7530

    .line 23
    .line 24
    const/16 v2, 0x1f4

    .line 25
    .line 26
    iget-boolean v1, p0, LX/01aU;->A07:Z

    .line 27
    .line 28
    iget-object v0, p0, LX/01aU;->A03:LX/01aa;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/01aa;->A0A()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v7, 0x0

    .line 35
    new-instance v9, LX/00gp;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v6, v9, LX/00gp;->A03:Landroid/app/Application;

    .line 41
    .line 42
    iput-boolean v11, v9, LX/00gp;->A07:Z

    .line 43
    .line 44
    iput-boolean v4, v9, LX/00gp;->A05:Z

    .line 45
    .line 46
    iput-object v8, v9, LX/00gp;->A04:LX/01hs;

    .line 47
    .line 48
    iput-boolean v5, v9, LX/00gp;->A06:Z

    .line 49
    .line 50
    iput v3, v9, LX/00gp;->A02:I

    .line 51
    .line 52
    iput v2, v9, LX/00gp;->A01:I

    .line 53
    .line 54
    iput-boolean v1, v9, LX/00gp;->A08:Z

    .line 55
    .line 56
    iput v0, v9, LX/00gp;->A00:I

    .line 57
    .line 58
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 59
    .line 60
    iget-object v0, p1, LX/01ag;->A0T:LX/0pip;

    .line 61
    .line 62
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean v6, p0, LX/01aU;->A04:Z

    .line 69
    .line 70
    iget v3, p0, LX/01aU;->A00:I

    .line 71
    .line 72
    iget-object v5, p1, LX/01ag;->A0j:LX/0pip;

    .line 73
    .line 74
    iget-object v2, p1, LX/01ag;->A0O:LX/0pip;

    .line 75
    .line 76
    iget-object v1, p1, LX/01ag;->A0N:LX/0pip;

    .line 77
    .line 78
    new-instance v0, LX/01aq;

    .line 79
    .line 80
    invoke-direct {v0, p1, v4}, LX/01aq;-><init>(LX/01ag;Z)V

    .line 81
    .line 82
    .line 83
    new-instance v4, LX/00hA;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput v7, v4, LX/00hA;->A01:I

    .line 89
    .line 90
    iput-object v10, v4, LX/00hA;->A06:LX/00Mv;

    .line 91
    .line 92
    iput-object v12, v4, LX/00hA;->A03:LX/00Jq;

    .line 93
    .line 94
    iput-object v9, v4, LX/00hA;->A05:LX/00gp;

    .line 95
    .line 96
    iput-object v8, v4, LX/00hA;->A07:Ljava/lang/String;

    .line 97
    .line 98
    iput-boolean v6, v4, LX/00hA;->A09:Z

    .line 99
    .line 100
    iput v3, v4, LX/00hA;->A00:I

    .line 101
    .line 102
    iput-boolean v11, v4, LX/00hA;->A08:Z

    .line 103
    .line 104
    iput-object v0, v4, LX/00hA;->A02:LX/00Jp;

    .line 105
    .line 106
    new-instance v3, LX/00ho;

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
    iput-object v0, v3, LX/00ho;->A0V:Ljava/util/List;

    .line 117
    .line 118
    iput v7, v3, LX/00ho;->A02:I

    .line 119
    .line 120
    iput-object v10, v3, LX/00ho;->A0D:LX/00Mv;

    .line 121
    .line 122
    iput-object v5, v3, LX/00ho;->A0Y:LX/0pip;

    .line 123
    .line 124
    iput-object v2, v3, LX/00ho;->A0X:LX/0pip;

    .line 125
    .line 126
    iput-object v1, v3, LX/00ho;->A0W:LX/0pip;

    .line 127
    .line 128
    iget-object v2, v10, LX/00Mv;->A06:Ljava/io/File;

    .line 129
    .line 130
    const-string v0, "Did you call SessionManager.init()?"

    .line 131
    .line 132
    invoke-static {v2, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iput-object v0, v3, LX/00ho;->A0F:Ljava/io/File;

    .line 160
    .line 161
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 162
    .line 163
    iput-object v3, v4, LX/00hA;->A04:LX/00ho;

    .line 164
    .line 165
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 166
    .line 167
    return-object v4
.end method
