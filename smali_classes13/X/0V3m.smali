.class public LX/0V3m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/instagram/api/schemas/TestimonialDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TestimonialDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V3m;->A06:Lcom/instagram/api/schemas/TestimonialDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->BR6()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0V3m;->A00:Lcom/instagram/user/model/User;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->Bn4()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0V3m;->A02:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->CdK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V3m;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DNA()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0V3m;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DRD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V3m;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V3m;->A05:Ljava/lang/String;

    return-void
.end method
