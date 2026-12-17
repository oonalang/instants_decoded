.class public final LX/06AW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ma;


# static fields
.field public static final A04:LX/0Bay;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06jA;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "stories_ay_midcard_cooldown_in_ms"

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06AW;->A04:LX/0Bay;

    return-void
.end method


# virtual methods
.method public final Dni()V
    .locals 7

    iget-object v4, p0, LX/06AW;->A01:LX/06jA;

    sget-object v0, LX/04Qi;->A01:LX/0Bay;

    sget-object v3, LX/04Qi;->A04:[LX/1Lzn;

    const/4 v6, 0x0

    invoke-static {v4, v0, v3, v6}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v5, LX/04Qi;->A02:LX/0Bay;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-static {v4, v5, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    sget-object v2, LX/04Qi;->A00:LX/0Bay;

    const/4 v0, 0x2

    aget-object v1, v3, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, p0, LX/06AW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810900002034f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    sget-object v1, LX/04Qi;->A03:LX/0Bay;

    const/4 v0, 0x3

    invoke-static {v4, v1, v3, v0, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_0
    return-void
.end method
