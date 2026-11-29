.class public abstract LX/0VnD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0MCY;->A01(I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Zq0;->A02:LX/0XeT;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/0XeT;->A00()LX/0Zq0;

    move-result-object v2

    invoke-static {p0}, LX/0ZgB;->A00(Lcom/instagram/common/session/UserSession;)LX/0bji;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    const-string v0, "ig_sharesheet_muse_recipient_grid"

    invoke-virtual {v2, v3, p0, v1, v0}, LX/0Zq0;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpj;Ljava/lang/String;)LX/0IM3;

    move-result-object v0

    iget-boolean v0, v0, LX/0IM3;->A03:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    sget-object v1, LX/0XWo;->A0A:LX/0XWo;

    const/4 v0, 0x0

    new-instance v2, LX/0Zq0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Zq0;->A00:LX/0XWo;

    iput-object v0, v2, LX/0Zq0;->A01:Lkotlin/jvm/functions/Function3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0bji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bji;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0bji;->A00:LX/06ez;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    return v4
.end method
