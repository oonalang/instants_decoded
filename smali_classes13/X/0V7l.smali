.class public LX/0V7l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/TextAppTagDict;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/instagram/api/schemas/TextAppStitchedCommunity;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppStitchedCommunity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V7l;->A06:Lcom/instagram/api/schemas/TextAppStitchedCommunity;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->BiS()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    iput-object v0, p0, LX/0V7l;->A00:Lcom/instagram/user/model/TextAppTagDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->C0j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V7l;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V7l;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->CzG()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0V7l;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->D6l()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0V7l;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->DZO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V7l;->A05:Ljava/lang/String;

    return-void
.end method
