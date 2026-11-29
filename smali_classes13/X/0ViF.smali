.class public LX/0ViF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R4e;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:LX/0QvC;

.field public A03:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

.field public A04:LX/05Xa;

.field public A05:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

.field public A06:LX/0XS2;

.field public A07:Ljava/lang/String;

.field public final A08:LX/0gdz;


# direct methods
.method public constructor <init>(LX/0gdz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ViF;->A08:LX/0gdz;

    invoke-interface {p1}, LX/0gdz;->BUe()LX/05Xa;

    move-result-object v0

    iput-object v0, p0, LX/0ViF;->A04:LX/05Xa;

    invoke-interface {p1}, LX/0gdz;->BhQ()LX/0XS2;

    move-result-object v0

    iput-object v0, p0, LX/0ViF;->A06:LX/0XS2;

    invoke-interface {p1}, LX/0gdz;->C9w()Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    move-result-object v0

    iput-object v0, p0, LX/0ViF;->A05:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    invoke-interface {p1}, LX/0gdz;->C9x()LX/0QvC;

    move-result-object v0

    iput-object v0, p0, LX/0ViF;->A02:LX/0QvC;

    invoke-interface {p1}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v0

    iput-object v0, p0, LX/0ViF;->A00:LX/0R4e;

    invoke-interface {p1}, LX/0gdz;->Cdk()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    iput-object v0, p0, LX/0ViF;->A03:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {p1}, LX/0gdz;->D6Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ViF;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0gdz;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0ViF;->A01:Lcom/instagram/user/model/User;

    return-void
.end method


# virtual methods
.method public final A00()LX/00u9;
    .locals 9

    iget-object v4, p0, LX/0ViF;->A04:LX/05Xa;

    iget-object v6, p0, LX/0ViF;->A06:LX/0XS2;

    iget-object v5, p0, LX/0ViF;->A05:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    iget-object v1, p0, LX/0ViF;->A02:LX/0QvC;

    iget-object v2, p0, LX/0ViF;->A00:LX/0R4e;

    iget-object v3, p0, LX/0ViF;->A03:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iget-object v8, p0, LX/0ViF;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0ViF;->A01:Lcom/instagram/user/model/User;

    new-instance v0, LX/00u9;

    invoke-direct/range {v0 .. v8}, LX/00u9;-><init>(LX/0QvC;LX/0R4e;Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/05Xa;Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;LX/0XS2;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V
    .locals 1

    iget-object v0, p0, LX/0ViF;->A03:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LX/0aVp;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/api/schemas/MediaNoteResponseIntf;)Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0ViF;->A03:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    return-void
.end method
