.class public final LX/01ly;
.super LX/01kg;
.source ""


# static fields
.field public static final A00:LX/01ly;

.field public static final A01:LX/00na;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v0, "WhatCode"

    .line 1
    .line 2
    invoke-static {v0}, LX/00na;->A00(Ljava/lang/String;)LX/00na;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/01ly;->A01:LX/00na;

    .line 7
    .line 8
    const-string v2, "EXECUTE_TRANSACTION"

    .line 9
    .line 10
    const-string v5, "android.app.servertransaction.ClientTransaction"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v4, 0x9f

    .line 14
    .line 15
    const-string v1, "What"

    .line 16
    .line 17
    new-instance v0, LX/01ly;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, LX/01kg;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/01ly;->A00:LX/01ly;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final A01(LX/01kv;LX/01gs;)Ljava/lang/Class;
    .locals 1

    .line 0
    iget-boolean v0, p1, LX/01kv;->A0E:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p1, LX/01kv;->A05:Ljava/lang/Class;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    return-object v0
.end method

.method public final A03(LX/01gs;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0, p2, p3}, LX/01gs;->A0M(LX/01hp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
