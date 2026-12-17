.class public abstract LX/0fxp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/10ZC;)LX/0eEe;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {p0, v3, v4}, LX/0fwo;->A00(LX/10ZC;J)I

    move-result v2

    invoke-interface {p0}, LX/10ZC;->Gcb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0eEe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0eEe;->A02:J

    iput-wide v5, v1, LX/0eEe;->A01:J

    iput v2, v1, LX/0eEe;->A00:I

    iput-object v0, v1, LX/0eEe;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
