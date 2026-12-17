.class public final LX/0GoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0GoM;->$t:I

    iput-object p3, p0, LX/0GoM;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0GoM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0GoM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0GoM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaZ()V
    .locals 5

    iget v0, p0, LX/0GoM;->$t:I

    sget-object v4, LX/0DzL;->A00:LX/0DzL;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0GoM;->A02:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-object v2, p0, LX/0GoM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0GoM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "template_background_render_failure"

    :goto_0
    invoke-virtual {v4, v2, v1, v3, v0}, LX/0DzL;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0GoM;->A01:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-object v2, p0, LX/0GoM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0GoM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "photo_prepare_failed_for_one_tap_send"

    goto :goto_0
.end method

.method public final bridge synthetic Faa(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0GoM;->$t:I

    check-cast p1, LX/08x5;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0e:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, p0, LX/0GoM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0DzL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)LX/00WW;

    move-result-object v2

    iget-object v0, p1, LX/08x5;->A02:LX/09Pb;

    iget-object v0, v0, LX/09Pb;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A4i:Ljava/lang/String;

    iget-object v1, p0, LX/0GoM;->A02:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00WW;->A0h(Ljava/util/List;)V

    iget-object v0, p0, LX/0GoM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GoM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0GoM;->A01:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v0, p1, LX/08x5;->A02:LX/09Pb;

    invoke-static {v1, v0, v2}, LX/0DzL;->A0B(Lcom/instagram/common/session/UserSession;LX/09Pb;LX/00WW;)V

    iget v1, p1, LX/08x5;->A01:I

    iget v0, p1, LX/08x5;->A00:I

    invoke-static {v2, v1, v0}, LX/0DzL;->A0D(LX/00WW;II)V

    new-instance v3, LX/0CgY;

    invoke-direct {v3, v2}, LX/0CgY;-><init>(LX/00WW;)V

    iget-object v0, p0, LX/0GoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DpO;

    iget v2, v0, LX/0DpO;->A0A:I

    iget v1, v0, LX/0DpO;->A07:I

    iget-object v0, v3, LX/0CgY;->A02:LX/00WW;

    iput v2, v0, LX/00WW;->A0F:I

    iput v1, v0, LX/00WW;->A0E:I

    return-void
.end method
