.class public final LX/0Oi8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0N;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Oi8;->$t:I

    iput-object p1, p0, LX/0Oi8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fwb(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Oi8;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0OGQ;->A00:LX/0OGQ;

    sget-object v1, LX/05ol;->A04:LX/001I;

    iget-object v0, p0, LX/0Oi8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, p1}, LX/01E2;->A0X(LX/0Ey1;Lcom/instagram/common/session/UserSession;LX/001I;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0Ama;->A00:LX/0Ama;

    iget-object v0, p0, LX/0Oi8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HFQ;

    iget-object v1, v0, LX/0HFQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-static {v2, v1, v0, p1}, LX/01E2;->A0X(LX/0Ey1;Lcom/instagram/common/session/UserSession;LX/001I;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/04q0;->A00:LX/04q0;

    sget-object v1, LX/05ol;->A04:LX/001I;

    iget-object v0, p0, LX/0Oi8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    iget-object v0, v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, p1}, LX/01E2;->A0X(LX/0Ey1;Lcom/instagram/common/session/UserSession;LX/001I;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final bridge synthetic GHd(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0Oi8;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0TiW;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, p1}, LX/0OGQ;->A00(LX/06dr;LX/0TiW;)V

    :goto_0
    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0If0;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Ama;->A00(LX/06dr;LX/0If0;)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/03Ks;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, p1}, LX/04q0;->A00(LX/06dr;LX/03Ks;)V

    goto :goto_0
.end method
