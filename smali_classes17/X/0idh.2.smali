.class public final LX/0idh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0a5l;


# direct methods
.method public constructor <init>(LX/06gu;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06iA;->A0z:LX/06iA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    iput-object v0, p0, LX/0idh;->A00:LX/0a5l;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0idh;->A00:LX/0a5l;

    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "expression_tray_last_used_tab"

    invoke-interface {v1, v0, p1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    const-string v0, "stickers"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "avatar_stickers"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "expression_tray_last_used_tab_between_stickers_and_avatar"

    invoke-interface {v1, v0, p1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_1
    return-void
.end method
