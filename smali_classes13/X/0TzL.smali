.class public LX/0TzL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Lcom/instagram/api/schemas/CallAdsInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/CallAdsInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TzL;->A02:Lcom/instagram/api/schemas/CallAdsInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CallAdsInfoDict;->Cti()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TzL;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CallAdsInfoDict;->DML()Z

    move-result v0

    iput-boolean v0, p0, LX/0TzL;->A01:Z

    return-void
.end method
