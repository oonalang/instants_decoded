.class public final LX/0YuL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XhF;

.field public A02:LX/0a1w;

.field public A03:LX/0Th6;


# direct methods
.method public static final A00(LX/0YuL;LX/0Th6;Ljava/lang/Exception;)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0YuL;->A01:LX/0XhF;

    invoke-virtual {v0}, LX/0XhF;->A00()V

    :cond_0
    :goto_0
    sget-object p0, LX/06dz;->A01:LX/06dz;

    const-string v1, "UnifiedMetaAiNuxToastLauncher: failed to prepare or show consent toast"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0, v1, p2}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0YuL;->A03:LX/0Th6;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/0YuL;->A02:LX/0a1w;

    iget-object v0, v1, LX/0a1w;->A00:LX/0Tn6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Tn6;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0a1w;->A01(LX/0a1w;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0YuL;->A01(LX/0YuL;LX/0Th6;Z)V

    goto :goto_0
.end method

.method public static final A01(LX/0YuL;LX/0Th6;Z)V
    .locals 4

    iget-object v0, p0, LX/0YuL;->A03:LX/0Th6;

    if-ne v0, p1, :cond_1

    const/4 v3, 0x0

    iput-object v3, p0, LX/0YuL;->A03:LX/0Th6;

    if-eqz p2, :cond_0

    iget-object v2, p1, LX/0Th6;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iput-object v3, p1, LX/0Th6;->A04:LX/07to;

    iput-object v1, p1, LX/0Th6;->A02:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0YuL;->A01:LX/0XhF;

    invoke-virtual {v0}, LX/0XhF;->A00()V

    :cond_1
    return-void
.end method
