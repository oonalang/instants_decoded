.class public final LX/0LtN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LtN;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0LtN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0LtN;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/0XAk;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v1, p0, LX/0LtN;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/0XAk;->CRU()LX/0GG0;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0CVx;

    if-eqz v0, :cond_1

    check-cast p1, LX/0CVx;

    iget-object v0, p1, LX/0CVx;->A00:LX/0GG0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0CVz;

    if-eqz v0, :cond_2

    check-cast p1, LX/0CVz;

    iget-object v3, p1, LX/0CVz;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0LtN;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0LtN;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zrp;->A28:LX/0Zrp;

    invoke-static {v2, v1, v0, v3}, LX/0179;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)LX/0NcR;

    move-result-object v1

    const-string v0, "aaip_intervention"

    iput-object v0, v1, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    return-void

    :cond_2
    instance-of v0, p1, LX/0CW0;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
