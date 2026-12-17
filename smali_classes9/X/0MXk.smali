.class public final LX/0MXk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MXk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MXk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MXk;->A00:LX/0MXk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NFk;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0G33;->A0V:LX/0G33;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_1

    const-string v9, "AD_SESSION_AND_NUX_NOT_ACCEPTED"

    :goto_0
    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v2}, LX/0MwN;->A02(LX/0G33;)LX/0G1W;

    move-result-object v6

    invoke-static {v1}, LX/0MwN;->A01(Ljava/lang/Integer;)LX/0Gec;

    move-result-object v5

    sget-object v4, LX/0Gwq;->A0V:LX/0Gwq;

    new-instance v2, LX/04M7;

    move-object v7, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v13}, LX/04M7;-><init>(Landroid/os/Bundle;LX/0Gwq;LX/0Gec;LX/0G1W;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p1, v2, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v9, "AD_SESSION"

    goto :goto_0

    :cond_2
    const-string v9, "MC_DISABLED"

    goto :goto_0
.end method
