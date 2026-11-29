.class public LX/0ln3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public final A03:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ln3;->A03:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BoB()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ln3;->A00:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CZ9()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ln3;->A01:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CgI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ln3;->A02:Ljava/util/List;

    return-void
.end method
