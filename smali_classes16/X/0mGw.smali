.class public final LX/0mGw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcV;


# instance fields
.field public final A00:LX/0O8S;

.field public final A01:Lcom/instagram/feed/media/Media;

.field public final A02:LX/0Gwt;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0O8S;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mGw;->A00:LX/0O8S;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    iput-object v0, p0, LX/0mGw;->A02:LX/0Gwt;

    iget-object v0, p1, LX/0O8S;->A09:Lcom/instagram/feed/media/Media;

    iput-object v0, p0, LX/0mGw;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0O8S;->A0o:Ljava/lang/String;

    iput-object v0, p0, LX/0mGw;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0O8S;->A0w:Ljava/util/List;

    iput-object v0, p0, LX/0mGw;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic BIq()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BIx()LX/0G6Q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BcX()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mGw;->A01:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const v1, 0x2955b51

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x107

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, 0x389109a

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x5e0f67f

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, -0x7faebdf8

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bta;

    invoke-direct {v0, v1}, LX/0Bta;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0Nb1;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bta;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final synthetic Bsp()LX/0Gwb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C3y()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C6P()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CMY()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/0mGw;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CZI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mGw;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DNf()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mGw;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final DUD()LX/0Gwt;
    .locals 1

    iget-object v0, p0, LX/0mGw;->A02:LX/0Gwt;

    return-object v0
.end method

.method public final DjP()Z
    .locals 4

    iget-object v3, p0, LX/0mGw;->A01:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const v1, 0xb3b4c8c

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0994;->A0s(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Dyr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E2n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mGw;->A00:LX/0O8S;

    iget-object v0, v0, LX/0O8S;->A0S:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
