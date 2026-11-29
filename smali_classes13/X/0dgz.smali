.class public final LX/0dgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fok;


# instance fields
.field public final A00:LX/06hm;

.field public final A01:LX/0Tx1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Tx1;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dgz;->A01:LX/0Tx1;

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, p0, LX/0dgz;->A00:LX/06hm;

    return-void
.end method


# virtual methods
.method public final Dye(LX/0FXa;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v3, p0, LX/0dgz;->A00:LX/06hm;

    iget-object v2, p1, LX/0FXa;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, p1, LX/0FXa;->A01:LX/0mln;

    new-instance v0, LX/0GsH;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0GsH;-><init>(LX/0R9F;Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    invoke-virtual {v3, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method
