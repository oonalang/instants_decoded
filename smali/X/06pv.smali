.class public final LX/06pv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 0
    iput p5, p0, LX/06pv;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/06pv;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, LX/06pv;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, LX/06pv;->A01:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, LX/06pv;->A02:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 6

    .line 0
    iget v0, p0, LX/06pv;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    sget-object v0, LX/00lz;->ON_START:LX/00lz;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/06pv;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LX/00gy;

    .line 11
    .line 12
    iget-object v3, v0, LX/00gy;->A0Z:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v2, p0, LX/06pv;->A03:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LX/06pv;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, LX/00fy;

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, LX/00fy;->EsS(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    .line 39
    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, LX/06pv;->A01:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LX/00ma;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/06pv;->A00:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, LX/00gy;

    .line 52
    .line 53
    iget-object v1, v0, LX/00gy;->A0Y:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v0, p0, LX/06pv;->A03:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    iget-object v5, p0, LX/06pv;->A00:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, LX/000U;

    .line 64
    .line 65
    iget-object v3, p0, LX/06pv;->A03:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p0, LX/06pv;->A01:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, LX/002e;

    .line 70
    .line 71
    iget-object v4, p0, LX/06pv;->A02:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, LX/004a;

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/00lz;->ON_START:LX/00lz;

    .line 80
    .line 81
    if-ne v0, p1, :cond_4

    .line 82
    .line 83
    iget-object v1, v5, LX/000U;->A06:Ljava/util/Map;

    .line 84
    .line 85
    new-instance v0, LX/004f;

    .line 86
    .line 87
    invoke-direct {v0, v2, v4}, LX/004f;-><init>(LX/002e;LX/004a;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v1, v5, LX/000U;->A03:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v0}, LX/002e;->ETR(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v1, v5, LX/000U;->A00:Landroid/os/Bundle;

    .line 112
    .line 113
    const-class v0, Landroidx/activity/result/ActivityResult;

    .line 114
    .line 115
    invoke-static {v1, v0, v3}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v1, v0, Landroidx/activity/result/ActivityResult;->A00:I

    .line 127
    .line 128
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    .line 129
    .line 130
    invoke-virtual {v4, v0, v1}, LX/004a;->A02(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v2, v0}, LX/002e;->ETR(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    .line 139
    .line 140
    if-ne v0, p1, :cond_5

    .line 141
    .line 142
    iget-object v0, v5, LX/000U;->A06:Ljava/util/Map;

    .line 143
    .line 144
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    .line 149
    .line 150
    if-ne v0, p1, :cond_1

    .line 151
    .line 152
    invoke-virtual {v5, v3}, LX/000U;->A04(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
