.class public final LX/04Rk;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/0mHg;


# direct methods
.method public constructor <init>(LX/0mHg;)V
    .locals 2

    iput-object p1, p0, LX/04Rk;->A00:LX/0mHg;

    const-string v1, "maybeLogResurrection"

    const/16 v0, 0x162

    invoke-direct {p0, v1, v0}, LX/02wz;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 11

    iget-object v0, p0, LX/04Rk;->A00:LX/0mHg;

    iget-object v10, v0, LX/0mHg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0mHg;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    sget-object v7, LX/06wX;->A00:LX/0Bay;

    sget-object v6, LX/06wX;->A01:[LX/1Lzn;

    const/4 v5, 0x0

    invoke-static {v8, v7, v6, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/00C1;->A07(J)J

    move-result-wide v3

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-static {v9, v10}, LX/0PIv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OYt;

    move-result-object v1

    sget-object v0, LX/0LZH;->A03:LX/0LZH;

    invoke-virtual {v1, v0}, LX/0OYt;->A00(LX/0LZH;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    aget-object v0, v6, v5

    invoke-static {v8, v7, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_1
    return-void
.end method
