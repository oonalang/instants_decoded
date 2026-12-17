.class public final LX/0Pt6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0N0a;

.field public final synthetic A01:LX/05II;


# direct methods
.method public constructor <init>(LX/0N0a;LX/05II;)V
    .locals 0

    iput-object p2, p0, LX/0Pt6;->A01:LX/05II;

    iput-object p1, p0, LX/0Pt6;->A00:LX/0N0a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 6

    const-string v4, "persistent_menu_item"

    const/4 v5, 0x0

    iget-object v3, p0, LX/0Pt6;->A00:LX/0N0a;

    iget-object v0, v3, LX/0N0a;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jcp;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0N0a;->A05:LX/0NDB;

    iget-object v0, v3, LX/0N0a;->A04:LX/0pQz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0NDB;->A00:LX/08fd;

    const-string v0, "direct_persistent_menu"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_persistent_menu_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "business_id"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_surface"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
