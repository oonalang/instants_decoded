.class public abstract LX/0g2m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eDU;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0eDU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eDU;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eDU;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    iput-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p1
.end method
