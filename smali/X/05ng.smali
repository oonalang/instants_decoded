.class public final LX/05ng;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05nh;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05ng;->A00:Landroid/app/Activity;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final F6S(LX/0Ul0;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/05ng;->A00:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p1}, LX/0Cys;->A00(LX/0Ul0;)LX/0Mgc;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    move-object v0, v2

    .line 13
    check-cast v0, LX/0Zc9;

    .line 14
    .line 15
    iget-object v0, v0, LX/0Zc9;->A00:LX/0Bc2;

    .line 16
    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, LX/0Yra;->A00:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, LX/0Mgc;->CZL()LX/0Bc1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v3}, LX/0VBK;->A01(Landroid/app/Activity;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq v1, v0, :cond_1

    .line 57
    .line 58
    const-string v0, "TALL"

    .line 59
    .line 60
    :goto_1
    sput-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string v0, "SQUARISH"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string v0, "WIDE"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v0, v1

    .line 70
    goto :goto_0
.end method
