.class public final LX/04py;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04pu;


# static fields
.field public static final A01:LX/06fb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "location"

    .line 1
    .line 2
    new-instance v0, LX/06hh;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/04py;->A01:LX/06fb;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final report()V
    .locals 8

    .line 0
    iget-object v4, p0, LX/04py;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v4}, LX/0kBS;->A00(Lcom/instagram/common/session/UserSession;)LX/0cpz;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, LX/0cpz;->A00()LX/0m0z;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v1, v7, v0}, LX/0m0z;->A02(Ljava/lang/Integer;Z)LX/0cfd;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v1, v7, v0}, LX/0m0z;->A02(Ljava/lang/Integer;Z)LX/0cfd;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v2, LX/06fk;->A09:LX/0nbR;

    .line 23
    .line 24
    const-string v1, "location_state_event"

    .line 25
    .line 26
    sget-object v0, LX/04py;->A01:LX/06fb;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v1, "ls_state"

    .line 33
    .line 34
    iget-object v0, v5, LX/0cfd;->A01:Ljava/lang/Integer;

    .line 35
    .line 36
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    .line 37
    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    iget-object v0, v5, LX/0cfd;->A00:Ljava/lang/Integer;

    .line 41
    .line 42
    if-ne v0, v7, :cond_1

    .line 43
    .line 44
    const-string v0, "WHILE_IN_USE"

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v6, LX/0cfd;->A01:Ljava/lang/Integer;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-ne v1, v2, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v0, "precise"

    .line 60
    .line 61
    invoke-virtual {v3, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v5, LX/0cfd;->A01:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-static {v0}, LX/0dfQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v0, "reason"

    .line 71
    .line 72
    invoke-virtual {v3, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, v3}, LX/02od;->GA6(LX/06fk;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const-string v0, "ALWAYS"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string v0, "OFF"

    .line 87
    .line 88
    goto :goto_0
.end method
