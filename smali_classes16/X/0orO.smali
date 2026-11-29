.class public final LX/0orO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAN;


# instance fields
.field public A00:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epy()V
    .locals 0

    return-void
.end method

.method public final FX9(LX/0cBP;)V
    .locals 2

    const-string v0, "Standalone IG FoA route received an unexpected Fresco response"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    instance-of v0, p1, LX/0HrH;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HrH;

    iget-object v0, p1, LX/0HrH;->A01:Ljava/io/InputStream;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0orO;->A00:Ljava/lang/Throwable;

    :cond_1
    return-void
.end method

.method public final FXB(Ljava/io/InputStream;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Standalone IG FoA route received an unexpected Fresco response"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0orO;->A00:Ljava/lang/Throwable;

    :cond_0
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0orO;->A00:Ljava/lang/Throwable;

    :cond_0
    return-void
.end method
