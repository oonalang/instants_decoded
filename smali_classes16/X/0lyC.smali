.class public LX/0lyC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/AdLink;

.field public A01:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public final A07:LX/1cA7;


# direct methods
.method public constructor <init>(LX/1cA7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lyC;->A07:LX/1cA7;

    invoke-interface {p1}, LX/1cA7;->BLF()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lyC;->A06:Ljava/util/List;

    invoke-interface {p1}, LX/1cA7;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    iput-object v0, p0, LX/0lyC;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-interface {p1}, LX/1cA7;->DGm()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lyC;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1cA7;->DGn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyC;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA7;->DGq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyC;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA7;->Dtw()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v0

    iput-object v0, p0, LX/0lyC;->A01:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    invoke-interface {p1}, LX/1cA7;->Du0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyC;->A05:Ljava/lang/String;

    return-void
.end method
