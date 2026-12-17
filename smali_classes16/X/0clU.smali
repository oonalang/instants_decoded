.class public LX/0clU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0YEF;

.field public A02:LX/0GHV;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0clU;->A0F:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->BBf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0clU;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->BVN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0clU;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->BVr()LX/0YEF;

    move-result-object v0

    iput-object v0, p0, LX/0clU;->A01:LX/0YEF;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->getDuration()I

    move-result v0

    iput v0, p0, LX/0clU;->A00:I

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->BoG()Z

    move-result v0

    iput-boolean v0, p0, LX/0clU;->A09:Z

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->BsV()Z

    move-result v0

    iput-boolean v0, p0, LX/0clU;->A0A:Z

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0clU;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Dtd()Z

    move-result v0

    iput-boolean v0, p0, LX/0clU;->A0B:Z

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Ccn()LX/0GHV;

    move-result-object v0

    iput-object v0, p0, LX/0clU;->A02:LX/0GHV;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->D1R()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0clU;->A08:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DHz()Z

    move-result v0

    iput-boolean v0, p0, LX/0clU;->A0D:Z

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->D5H()Z

    move-result v0

    iput-boolean v0, p0, LX/0clU;->A0C:Z

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DWu()Z

    move-result v0

    iput-boolean v0, p0, LX/0clU;->A0E:Z

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0clU;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DS1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0clU;->A07:Ljava/lang/String;

    return-void
.end method
