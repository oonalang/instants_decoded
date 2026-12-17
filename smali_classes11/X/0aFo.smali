.class public final LX/0aFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;


# instance fields
.field public final synthetic A00:LX/0QEi;

.field public final synthetic A01:LX/0Vvl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/10AB;


# direct methods
.method public constructor <init>(LX/0QEi;LX/0Vvl;Ljava/lang/String;LX/10AB;)V
    .locals 0

    iput-object p2, p0, LX/0aFo;->A01:LX/0Vvl;

    iput-object p4, p0, LX/0aFo;->A03:LX/10AB;

    iput-object p3, p0, LX/0aFo;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0aFo;->A00:LX/0QEi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0MJQ;

    if-eqz p1, :cond_6

    iget-object v5, p0, LX/0aFo;->A01:LX/0Vvl;

    iget-object v1, p1, LX/0MJQ;->A01:LX/0L9j;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0MJQ;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0MJQ;->A00:LX/0IJh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    :cond_2
    iget-object v4, v5, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0RvL;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ImageInfo;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v3

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106bb0014233dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    invoke-static {v4}, LX/0263;->A13(LX/08fd;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-object v3, p0, LX/0aFo;->A03:LX/10AB;

    iget-object v2, v5, LX/0Vvl;->A0b:LX/0ThJ;

    iget-object v0, v5, LX/0Vvl;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y4A;

    if-nez v3, :cond_7

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0, v4}, LX/0ThJ;->A02(LX/0Y4A;LX/0ThJ;LX/0MJQ;LX/10AB;Z)V

    :cond_6
    :goto_0
    iget-object v0, p0, LX/0aFo;->A00:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    return-void

    :cond_7
    invoke-static {v1, v2, p1, v3, v4}, LX/0ThJ;->A02(LX/0Y4A;LX/0ThJ;LX/0MJQ;LX/10AB;Z)V

    goto :goto_0
.end method
