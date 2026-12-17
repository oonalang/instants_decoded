.class public final LX/00Fp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Fo;


# instance fields
.field public final synthetic A00:LX/00Fo;


# direct methods
.method public constructor <init>(LX/00Fo;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Fp;->A00:LX/00Fo;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Ac8()V
    .locals 4

    .line 0
    :try_start_0
    iget-object v0, p0, LX/00Fp;->A00:LX/00Fo;

    .line 1
    .line 2
    invoke-interface {v0}, LX/00Fo;->Ac8()V

    .line 3
    .line 4
    .line 5
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    move-exception v3

    .line 7
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v1, "Given work is not active"

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v2, v1, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v1, "Captured a \"Given work is not active\""

    .line 23
    .line 24
    const-string v0, "CustomJobIntentService"

    .line 25
    .line 26
    invoke-static {v0, v3, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    throw v3
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Fp;->A00:LX/00Fo;

    .line 1
    .line 2
    invoke-interface {v0}, LX/00Fo;->getIntent()Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
