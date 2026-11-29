.class public final LX/0aoq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07sg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aoq;->$t:I

    iput-object p4, p0, LX/0aoq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0aoq;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aoq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eyy(Z)V
    .locals 8

    iget v0, p0, LX/0aoq;->$t:I

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0aoq;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ibY;

    iget-object v6, p0, LX/0aoq;->A00:Ljava/lang/Object;

    check-cast v6, LX/07sg;

    iget-object v5, p0, LX/0aoq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SFE;

    if-eqz p1, :cond_3

    sget-object v4, LX/0lxf;->A00:LX/0lxf;

    iget-object v3, v7, LX/0ibY;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0SFE;->A00:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x5

    new-instance v0, LX/0icz;

    invoke-direct {v0, v1, v6, v5, v7}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0lxf;->A0a(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0aoq;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    if-eqz p1, :cond_2

    sget-object v4, LX/0lxf;->A00:LX/0lxf;

    iget-object v3, p0, LX/0aoq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0aoq;->A02:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0ikl;

    invoke-direct {v0, v5, v2, v1, p1}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v3, v5, v0}, LX/0lxf;->A0a(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0aoq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ilQ;

    if-eqz v3, :cond_0

    const v2, -0x2b01f113

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0GXW;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0ilQ;->A03:LX/10xf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10xf;->FzW(LX/0GXW;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/07sg;->Eyy(Z)V

    iget-object v0, v7, LX/0ibY;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
