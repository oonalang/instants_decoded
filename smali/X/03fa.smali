.class public abstract LX/03fa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/ref/WeakReference;

.field public static A01:LX/03fc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/03fc;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03fc;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03fa;->A01:LX/03fc;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/03fa;->A00:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(Landroid/app/Activity;Ljava/lang/String;)LX/0G4l;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0G4l;->A05:LX/0G4l;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {p0, p1}, LX/03fa;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, LX/0G4l;->A03:LX/0G4l;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    sget-object v0, LX/0G4l;->A04:LX/0G4l;

    .line 25
    .line 26
    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/03fd;LX/02D9;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 6

    .line 0
    move-object v3, p0

    .line 1
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/String;

    .line 7
    .line 8
    move-object p0, p4

    .line 9
    invoke-interface {p4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, [Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, LX/03fa;->A01:LX/03fc;

    .line 16
    .line 17
    new-instance v2, LX/0FAu;

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p3

    .line 21
    move-object p1, p5

    .line 22
    invoke-direct/range {v2 .. v7}, LX/0FAu;-><init>(Landroid/app/Activity;LX/03fd;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2, v0, v1, p6}, LX/02D9;->A2g(LX/03fd;LX/03fc;[Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 31
    .line 32
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 33
    .line 34
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 35
    .line 36
    new-instance v1, LX/00de;

    .line 37
    .line 38
    invoke-direct {v1, v0}, LX/00de;-><init>(LX/00go;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "PermissionCallback"

    .line 42
    .line 43
    invoke-virtual {v1, p2, v0}, LX/00de;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {v1, v0, v0}, LX/00de;->A01(ZZ)I

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public static final varargs A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    array-length v0, p2

    .line 8
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, LX/03fa;->A03(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static final varargs A03(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;Z)Z
    .locals 11

    .line 0
    new-instance v9, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v5, p2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    move-object v6, p0

    .line 14
    move v10, p3

    .line 15
    if-ge v3, v5, :cond_2

    .line 16
    .line 17
    aget-object v2, p2, v3

    .line 18
    .line 19
    invoke-static {p0, v2}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, LX/0G4l;->A05:LX/0G4l;

    .line 26
    .line 27
    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    move-object v7, p1

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p1, v9}, LX/03fd;->FOU(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return v4

    .line 57
    :cond_3
    sget-object v0, LX/03fa;->A00:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, LX/0hnP;

    .line 64
    .line 65
    sget-object v3, LX/03fa;->A01:LX/03fc;

    .line 66
    .line 67
    new-instance v5, LX/0wa2;

    .line 68
    .line 69
    invoke-direct/range {v5 .. v10}, LX/0wa2;-><init>(Landroid/app/Activity;LX/03fd;LX/0hnP;Ljava/util/Map;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v2, LX/062j;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, v2, LX/062j;->A00:Ljava/util/List;

    .line 78
    .line 79
    iput-object v5, v2, LX/062j;->A01:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    iget-object v0, v3, LX/03fc;->A03:LX/06gi;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, LX/06gi;->addLast(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, v3, LX/03fc;->A00:Z

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    iput-boolean v0, v3, LX/03fc;->A00:Z

    .line 94
    .line 95
    iget-object v1, v3, LX/03fc;->A01:Landroid/os/Handler;

    .line 96
    .line 97
    new-instance v0, LX/0AwP;

    .line 98
    .line 99
    invoke-direct {v0, v2, v3}, LX/0AwP;-><init>(LX/062j;LX/03fc;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    const/4 v4, 0x1

    .line 106
    return v4
.end method

.method public static final A04(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p0, p1}, LX/00Fc;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    return v3
.end method

.method public static final A05(Landroid/content/Context;)Z
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    const-string v0, "android.permission.READ_PHONE_NUMBERS"

    .line 7
    .line 8
    :goto_0
    invoke-static {p0, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 14
    .line 15
    goto :goto_0
.end method

.method public static final A06(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    return v2
.end method

.method public static final varargs A07(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    array-length v2, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    aget-object v0, p1, v1

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v3
.end method
