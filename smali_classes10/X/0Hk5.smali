.class public abstract LX/0Hk5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-wide v1, 0xfff4ff5eL

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v1, LX/0Hk5;->A00:J

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    const-wide v0, 0xffa7f75bL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    const-wide v0, 0xff55d3c5L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v4

    const-wide v0, 0xff4a86f2L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v5

    const-wide v0, 0xffa24bf5L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v6

    const-wide v0, 0xffee4f86L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v7

    const-wide v0, 0xffe8462eL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v8

    const-wide v0, 0xffe8642aL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Hk5;->A01:Ljava/util/List;

    return-void
.end method
