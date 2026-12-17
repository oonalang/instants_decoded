.class public final LX/00Op;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0o:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/00Op;->A00:Landroid/app/Application;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x1d

    .line 9
    .line 10
    if-lt v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/00Op;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v3, p1, v0}, LX/00Oa;->A00(Landroid/content/pm/PackageManager;LX/00Io;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    const-string v1, "com.google.android.webview"

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v3, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    iget-object v1, p0, LX/00Op;->A01:Ljava/lang/Integer;

    .line 31
    .line 32
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 33
    .line 34
    if-ne v1, v0, :cond_1

    .line 35
    .line 36
    sget-object v0, LX/00Hz;->ABA:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1, v0, v2}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v0, LX/00Hz;->ABB:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    invoke-static {}, LX/00Sp;->A00()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    :try_start_1
    const-string v1, "com.google.android.gms"

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v3, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    iget-object v4, p0, LX/00Op;->A01:Ljava/lang/Integer;

    .line 58
    .line 59
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 60
    .line 61
    if-ne v4, v3, :cond_5

    .line 62
    .line 63
    sget-object v2, LX/00Hz;->A2B:LX/00Gy;

    .line 64
    .line 65
    :goto_2
    invoke-static {v5}, LX/00Nr;->A00(Landroid/content/pm/PackageInfo;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    if-ne v4, v3, :cond_4

    .line 77
    .line 78
    sget-object v1, LX/00Hz;->A6z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 79
    .line 80
    :goto_3
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :cond_4
    sget-object v1, LX/00Hz;->A70:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    sget-object v2, LX/00Hz;->A2C:LX/00Gy;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_1
    invoke-static {}, LX/00Sp;->A00()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
