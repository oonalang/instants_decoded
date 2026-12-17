.class public final LX/06Aa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ma;


# static fields
.field public static final A03:LX/0Bay;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06jA;

.field public A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "stories_restyle_midcard_cooldown_in_ms"

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06Aa;->A03:LX/0Bay;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 10

    iget-object v0, p0, LX/06Aa;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110f60003611fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v5, p0, LX/06Aa;->A01:LX/06jA;

    sget-object v1, LX/04Pa;->A00:LX/0Bay;

    sget-object v0, LX/04Pa;->A01:[LX/1Lzn;

    invoke-static {v5, v1, v0, v6}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    sub-long/2addr v7, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v1, LX/06Aa;->A03:LX/0Bay;

    sget-object v0, LX/04nR;->A00:[LX/1Lzn;

    invoke-static {v5, v1, v0, v6}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    return v6

    :cond_0
    return v9
.end method

.method public final Dni()V
    .locals 6

    iget-object v5, p0, LX/06Aa;->A01:LX/06jA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/04Pa;->A00:LX/0Bay;

    sget-object v1, LX/04Pa;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method
