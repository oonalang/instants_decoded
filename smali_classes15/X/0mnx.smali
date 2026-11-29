.class public final LX/0mnx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07sg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mnx;->$t:I

    iput-object p1, p0, LX/0mnx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eyy(Z)V
    .locals 7

    iget v0, p0, LX/0mnx;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mnx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzf;

    iget-object v1, v0, LX/0mzf;->A01:LX/14ze;

    invoke-static {v1}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v1}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALL()Z

    if-eqz p1, :cond_2

    iget-object v6, v4, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v0, LX/0tdo;

    invoke-direct {v0, v4, v1}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v3, v6, v5, v0}, LX/0lxf;->A0a(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, LX/0YD8;->A0F:LX/14ze;

    invoke-static {v1}, LX/14zg;->A00(LX/14ze;)I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v1, v2}, LX/14ze;->A0D(LX/14ze;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0lwZ;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0951;->A1Y(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x40c

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-virtual {v3, v6, v1, v0}, LX/0lxf;->A0a(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mnx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0atY;

    iget-object v0, v0, LX/0atY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
