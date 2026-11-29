.class public LX/0VCS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

.field public A01:Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:Lcom/instagram/api/schemas/OriginalityInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/OriginalityInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VCS;->A07:Lcom/instagram/api/schemas/OriginalityInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->Ba9()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VCS;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BmA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCS;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->C1F()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VCS;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->C1S()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VCS;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->CAD()Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VCS;->A00:Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->CrM()Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VCS;->A01:Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->CrR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCS;->A06:Ljava/lang/String;

    return-void
.end method
