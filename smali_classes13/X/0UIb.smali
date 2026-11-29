.class public LX/0UIb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public final A03:LX/0hAJ;


# direct methods
.method public constructor <init>(LX/0hAJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UIb;->A03:LX/0hAJ;

    invoke-interface {p1}, LX/0hAJ;->CXZ()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UIb;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-interface {p1}, LX/0hAJ;->DT8()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UIb;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hAJ;->DuN()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UIb;->A02:Ljava/util/List;

    return-void
.end method
