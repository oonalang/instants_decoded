.class public LX/0VZo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QP6;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:Lcom/instagram/api/schemas/TextAppTVEpisodeDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppTVEpisodeDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VZo;->A09:Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VZo;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->C3T()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VZo;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->C3V()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VZo;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VZo;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->COO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VZo;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D91()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VZo;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D92()LX/0QP6;

    move-result-object v0

    iput-object v0, p0, LX/0VZo;->A00:LX/0QP6;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D93()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VZo;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->DGP()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VZo;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;
    .locals 10

    iget-object v5, p0, LX/0VZo;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0VZo;->A01:Ljava/lang/Integer;

    iget-object v6, p0, LX/0VZo;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0VZo;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0VZo;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0VZo;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0VZo;->A00:LX/0QP6;

    iget-object v3, p0, LX/0VZo;->A02:Ljava/lang/Integer;

    iget-object v4, p0, LX/0VZo;->A03:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;-><init>(LX/0QP6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
