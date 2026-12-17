.class public final LX/0aD6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aD6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aD6;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FCZ()V
    .locals 6

    iget v1, p0, LX/0aD6;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0aD6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIA;

    iget-object v0, v0, LX/0XIA;->A0C:LX/0Ww0;

    iget-object v5, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    :try_start_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLE;

    iget-object v0, v0, LX/0TLE;->A00:LX/0QG7;

    iget-object v0, v0, LX/0QG7;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CameraServiceManager"

    const-string v0, "onPreviewStarted listener threw"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Auxiliary camera preview started"

    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0aD6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XEL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XEL;->A0D:Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0aD6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2O;

    iget-object v0, v0, LX/0D2O;->A08:LX/0lul;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0lul;->FGn()V

    return-void

    :cond_3
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Main camera preview started"

    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0aD6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XEL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XEL;->A0H:Z

    :goto_2
    iget-object v0, v1, LX/0XEL;->A04:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0XEL;->A0H:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0XEL;->A0D:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XEL;->A0H:Z

    iput-boolean v0, v1, LX/0XEL;->A0D:Z

    new-instance v0, LX/0dfJ;

    invoke-direct {v0, v1}, LX/0dfJ;-><init>(LX/0XEL;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
