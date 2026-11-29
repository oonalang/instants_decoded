.class public final LX/06qv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000J;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput p2, p0, LX/06qv;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/06qv;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final GEw()Landroid/os/Bundle;
    .locals 5

    .line 0
    iget v1, p0, LX/06qv;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/06qv;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LX/00go;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/00go;->A0L()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    return-object v3

    .line 19
    :cond_0
    iget-object v2, p0, LX/06qv;->A00:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    :cond_1
    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 24
    .line 25
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 26
    .line 27
    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    .line 28
    .line 29
    sget-object v0, LX/00lk;->A02:LX/00lk;

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroidx/fragment/app/FragmentActivity;->A06(LX/00go;LX/00lk;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v1, v2, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lw;

    .line 38
    .line 39
    sget-object v0, LX/00li;->ON_STOP:LX/00li;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    new-instance v3, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/06qv;->A00:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->A1N()LX/006t;

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_3
    iget-object v0, p0, LX/06qv;->A00:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 66
    .line 67
    new-instance v3, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Landroidx/activity/ComponentActivity;->A04:LX/000U;

    .line 73
    .line 74
    iget-object v2, v4, LX/000U;->A02:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    .line 86
    .line 87
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    .line 100
    .line 101
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v4, LX/000U;->A01:Ljava/util/List;

    .line 105
    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    .line 112
    .line 113
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v4, LX/000U;->A00:Landroid/os/Bundle;

    .line 117
    .line 118
    new-instance v1, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    .line 124
    .line 125
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    return-object v3
.end method
