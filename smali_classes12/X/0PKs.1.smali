.class public abstract LX/0PKs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0enn;)LX/0O7g;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {p0, v3, v4}, LX/0PKX;->A00(LX/0enn;J)I

    move-result v2

    invoke-interface {p0}, LX/0enn;->GqD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0O7g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0O7g;->A02:J

    iput-wide v5, v1, LX/0O7g;->A01:J

    iput v2, v1, LX/0O7g;->A00:I

    iput-object v0, v1, LX/0O7g;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
