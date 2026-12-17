.class public LX/021A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Gvy;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:LX/0Gtj;

.field public A03:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

.field public A04:LX/03pK;

.field public A05:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

.field public A06:LX/0hl8;

.field public A07:Ljava/lang/String;

.field public final A08:LX/03rC;


# direct methods
.method public constructor <init>(LX/03rC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/021A;->A08:LX/03rC;

    invoke-interface {p1}, LX/03rC;->BBK()LX/03pK;

    move-result-object v0

    iput-object v0, p0, LX/021A;->A04:LX/03pK;

    invoke-interface {p1}, LX/03rC;->BOD()LX/0hl8;

    move-result-object v0

    iput-object v0, p0, LX/021A;->A06:LX/0hl8;

    invoke-interface {p1}, LX/03rC;->BrB()Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    move-result-object v0

    iput-object v0, p0, LX/021A;->A05:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    invoke-interface {p1}, LX/03rC;->BrC()LX/0Gtj;

    move-result-object v0

    iput-object v0, p0, LX/021A;->A02:LX/0Gtj;

    invoke-interface {p1}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v0

    iput-object v0, p0, LX/021A;->A00:LX/0Gvy;

    invoke-interface {p1}, LX/03rC;->CLh()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    iput-object v0, p0, LX/021A;->A03:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {p1}, LX/03rC;->CpS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/021A;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/03rC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/021A;->A01:Lcom/instagram/user/model/User;

    return-void
.end method


# virtual methods
.method public final A00()LX/00H2;
    .locals 10

    iget-object v9, p0, LX/021A;->A04:LX/03pK;

    iget-object v8, p0, LX/021A;->A06:LX/0hl8;

    iget-object v7, p0, LX/021A;->A05:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    iget-object v6, p0, LX/021A;->A02:LX/0Gtj;

    iget-object v5, p0, LX/021A;->A00:LX/0Gvy;

    iget-object v4, p0, LX/021A;->A03:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iget-object v3, p0, LX/021A;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/021A;->A01:Lcom/instagram/user/model/User;

    const-string v0, "XDTLazyFloatingContextItem"

    new-instance v1, LX/00H2;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/00H2;->A03:LX/03pK;

    iput-object v8, v1, LX/00H2;->A05:LX/0hl8;

    iput-object v7, v1, LX/00H2;->A04:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    iput-object v6, v1, LX/00H2;->A00:LX/0Gtj;

    iput-object v5, v1, LX/00H2;->A01:LX/0Gvy;

    iput-object v4, v1, LX/00H2;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iput-object v3, v1, LX/00H2;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/00H2;->A06:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V
    .locals 1

    iget-object v0, p0, LX/021A;->A03:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LX/0WgR;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/api/schemas/MediaNoteResponseIntf;)Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/021A;->A03:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    return-void
.end method
