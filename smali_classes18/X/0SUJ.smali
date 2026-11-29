.class public LX/0SUJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:Lcom/instagram/api/schemas/QPNativeNetegoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/QPNativeNetegoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SUJ;->A07:Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->getData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUJ;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Bye()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0SUJ;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->ClE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUJ;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->D4t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUJ;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->D9u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUJ;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->DFF()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0SUJ;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUJ;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/QPNativeNetego;
    .locals 8

    iget-object v3, p0, LX/0SUJ;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0SUJ;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0SUJ;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0SUJ;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0SUJ;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0SUJ;->A01:Ljava/lang/Integer;

    iget-object v7, p0, LX/0SUJ;->A06:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/QPNativeNetego;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/api/schemas/QPNativeNetego;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
