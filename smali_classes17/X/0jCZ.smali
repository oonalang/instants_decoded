.class public final LX/0jCZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oaa;


# direct methods
.method public constructor <init>(LX/06gq;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06hv;->A0z:LX/06hv;

    invoke-static {p1, v0, p0}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, p0, LX/0jCZ;->A00:LX/0oaa;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0jCZ;->A00:LX/0oaa;

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "expression_tray_last_used_tab"

    invoke-interface {v1, v0, p1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    const-string v0, "stickers"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "avatar_stickers"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "expression_tray_last_used_tab_between_stickers_and_avatar"

    invoke-interface {v1, v0, p1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_1
    return-void
.end method
