.class public final LX/01tm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tn;


# instance fields
.field public final synthetic A00:LX/01tl;

.field public final synthetic A01:LX/01ry;


# direct methods
.method public constructor <init>(LX/01tl;LX/01ry;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/01tm;->A01:LX/01ry;

    .line 1
    .line 2
    iput-object p1, p0, LX/01tm;->A00:LX/01tl;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Fvq(LX/0mP0;Ljava/lang/Throwable;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, LX/0mP0;->A01()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    :goto_1
    filled-new-array {v2, v1, v3, v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v1, "Fresco"

    .line 39
    .line 40
    const-string v0, "Finalized without closing: %x %x (type = %s).\nStack:\n%s"

    .line 41
    .line 42
    invoke-static {v1, v0, v2}, LX/00ly;->A0C(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v3, "<value is null>"

    .line 52
    .line 53
    goto :goto_0
.end method
