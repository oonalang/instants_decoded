.class public final LX/0ilQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0mln;

.field public final synthetic A03:LX/10xf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/10xf;)V
    .locals 0

    iput-object p2, p0, LX/0ilQ;->A01:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0ilQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ilQ;->A02:LX/0mln;

    iput-object p4, p0, LX/0ilQ;->A03:LX/10xf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 9

    move-object v7, p1

    iget-object v3, p0, LX/0ilQ;->A01:Lcom/instagram/feed/media/Media;

    const v0, -0xd68d1fc

    invoke-static {v3, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lxf;->A01(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v0, p0, LX/0ilQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, p0, LX/0ilQ;->A02:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4q:LX/0gFl;

    iget-object v4, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QI7;

    iget-object v5, p0, LX/0ilQ;->A03:LX/10xf;

    const/4 v8, 0x1

    new-instance v2, LX/0Gse;

    invoke-direct/range {v2 .. v8}, LX/0Gse;-><init>(Lcom/instagram/feed/media/Media;LX/0QI7;LX/10xf;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method
