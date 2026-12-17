.class public abstract LX/0Ox8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-wide/32 v0, -0x12b6aa

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide/32 v0, -0x272ce

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    const-wide/32 v0, -0x234a4

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v4

    const-wide/32 v0, -0x8f3fb0

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v5

    const-wide/32 v0, -0xc76810

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v6

    const-wide/32 v0, -0x5cf846

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Ox8;->A00:Ljava/util/List;

    return-void
.end method
