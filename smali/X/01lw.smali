.class public final LX/01lw;
.super LX/01ke;
.source ""


# static fields
.field public static final A00:LX/01lw;

.field public static final A01:LX/00Gw;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v0, "WhatCode"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Gw;->A00(Ljava/lang/String;)LX/00Gw;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/01lw;->A01:LX/00Gw;

    .line 7
    .line 8
    const-string v3, "EXECUTE_TRANSACTION"

    .line 9
    .line 10
    const-string v4, "android.app.servertransaction.ClientTransaction"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/16 v2, 0x9f

    .line 14
    .line 15
    const-string v1, "What"

    .line 16
    .line 17
    new-instance v0, LX/01lw;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, LX/01ke;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/01lw;->A00:LX/01lw;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final A01(LX/01ku;LX/01mh;)Ljava/lang/Class;
    .locals 1

    .line 0
    iget-boolean v0, p1, LX/01ku;->A0E:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p1, LX/01ku;->A05:Ljava/lang/Class;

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

.method public final A03(LX/01mh;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0, p2, p3}, LX/01mh;->A0M(LX/00bq;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
