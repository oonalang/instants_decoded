.class public LX/0mLf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1ba7;

.field public A01:Lcom/instagram/model/mediasize/ImageInfo;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public final A0A:LX/1cAG;


# direct methods
.method public constructor <init>(LX/1cAG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mLf;->A0A:LX/1cAG;

    invoke-interface {p1}, LX/1cAG;->BNI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mLf;->A08:Ljava/util/List;

    invoke-interface {p1}, LX/1cAG;->CIy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLf;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/1cAG;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLf;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/1cAG;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    iput-object v0, p0, LX/0mLf;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-interface {p1}, LX/1cAG;->CSi()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mLf;->A09:Ljava/util/List;

    invoke-interface {p1}, LX/1cAG;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLf;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/1cAG;->CXx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLf;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/1cAG;->Cch()LX/1ba7;

    move-result-object v0

    iput-object v0, p0, LX/0mLf;->A00:LX/1ba7;

    invoke-interface {p1}, LX/1cAG;->Cwf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLf;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/1cAG;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLf;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0YNY;
    .locals 11

    iget-object v9, p0, LX/0mLf;->A08:Ljava/util/List;

    iget-object v3, p0, LX/0mLf;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0mLf;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0mLf;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v10, p0, LX/0mLf;->A09:Ljava/util/List;

    iget-object v5, p0, LX/0mLf;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0mLf;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0mLf;->A00:LX/1ba7;

    iget-object v7, p0, LX/0mLf;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0mLf;->A07:Ljava/lang/String;

    new-instance v0, LX/0YNY;

    invoke-direct/range {v0 .. v10}, LX/0YNY;-><init>(LX/1ba7;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
