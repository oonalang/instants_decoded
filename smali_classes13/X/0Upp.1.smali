.class public LX/0Upp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public final A05:Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Upp;->A05:Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->BhB()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Upp;->A02:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->CQJ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Upp;->A03:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->D5s()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Upp;->A04:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Upp;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Upp;->A00:Ljava/lang/Long;

    return-void
.end method
