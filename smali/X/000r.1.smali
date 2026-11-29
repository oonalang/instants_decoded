.class public abstract LX/000r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/000s;

.field public static final A01:I

.field public static final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0xe6

    .line 1
    .line 2
    const/16 v0, 0xff

    .line 3
    .line 4
    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/000r;->A02:I

    .line 9
    .line 10
    const/16 v1, 0x80

    .line 11
    .line 12
    const/16 v0, 0x1b

    .line 13
    .line 14
    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, LX/000r;->A01:I

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic A00(Landroidx/activity/ComponentActivity;)V
    .locals 8

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v3, 0x0

    .line 2
    new-instance v0, LX/06qd;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/06qd;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1}, LX/001y;->A00(Lkotlin/jvm/functions/Function1;II)LX/001z;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    sget v2, LX/000r;->A02:I

    .line 12
    .line 13
    sget v1, LX/000r;->A01:I

    .line 14
    .line 15
    new-instance v0, LX/06qd;

    .line 16
    .line 17
    invoke-direct {v0, v3}, LX/06qd;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1}, LX/001y;->A00(Lkotlin/jvm/functions/Function1;II)LX/001z;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string v0, "INVOKE_RETURN"

    .line 35
    .line 36
    invoke-static {v2, v0}, LX/0423;->A16(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    throw v0

    .line 44
    :cond_0
    iget-object v0, v4, LX/001z;->A02:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const-string v0, "INVOKE_RETURN"

    .line 53
    .line 54
    invoke-static {v1, v0}, LX/0423;->A16(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    check-cast v0, LX/06qd;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, LX/06qd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v0, v5, LX/001z;->A02:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    check-cast v0, LX/06qd;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, LX/06qd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    sget-object v1, LX/000r;->A00:LX/000s;

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v0, 0x23

    .line 91
    .line 92
    if-lt v1, v0, :cond_3

    .line 93
    .line 94
    new-instance v1, LX/000z;

    .line 95
    .line 96
    invoke-direct {v1}, LX/000z;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sput-object v1, LX/000r;->A00:LX/000s;

    .line 100
    .line 101
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface/range {v1 .. v7}, LX/000s;->GfI(Landroid/view/View;Landroid/view/Window;LX/001z;LX/001z;ZZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v0}, LX/000s;->AQB(Landroid/view/Window;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    const/16 v0, 0x1e

    .line 123
    .line 124
    if-lt v1, v0, :cond_4

    .line 125
    .line 126
    new-instance v1, LX/000y;

    .line 127
    .line 128
    invoke-direct {v1}, LX/000y;-><init>()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const/16 v0, 0x1d

    .line 133
    .line 134
    if-lt v1, v0, :cond_5

    .line 135
    .line 136
    new-instance v1, LX/000w;

    .line 137
    .line 138
    invoke-direct {v1}, LX/000w;-><init>()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    new-instance v1, LX/000v;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    goto :goto_1
.end method
