.class public final LX/0Qp4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0RdD;
    .locals 1

    sget-object v0, LX/0GPJ;->A00:LX/0GPJ;

    invoke-static {v0, p0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RdD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iput-object p1, v0, LX/0RdD;->A1Y:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Intent;Ljava/lang/String;Z)LX/0RdD;
    .locals 3

    const/4 v2, 0x0

    const-string v1, "data"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/0Qp4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0RdD;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p3, :cond_0

    iput-object v0, v1, LX/0RdD;->A1E:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/0RdD;->A0X:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "collapse_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "default"

    :cond_1
    iput-object v0, v1, LX/0RdD;->A0X:Ljava/lang/String;

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2
.end method
