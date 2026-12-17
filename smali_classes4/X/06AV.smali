.class public final LX/06AV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ma;


# static fields
.field public static final A01:LX/0Bay;


# instance fields
.field public A00:LX/06jA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "stories_ayu_midcard_cooldown_in_ms"

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06AV;->A01:LX/0Bay;

    return-void
.end method


# virtual methods
.method public final Dni()V
    .locals 6

    iget-object v5, p0, LX/06AV;->A00:LX/06jA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/04Om;->A00:LX/0Bay;

    sget-object v1, LX/04Om;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method
