.class public LX/0lvu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/api/schemas/PostSubscribeDestinationDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lvu;->A05:Lcom/instagram/api/schemas/PostSubscribeDestinationDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->BL1()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lvu;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Bt1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lvu;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->E8d()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lvu;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CdI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lvu;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Cxi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lvu;->A04:Ljava/lang/String;

    return-void
.end method
