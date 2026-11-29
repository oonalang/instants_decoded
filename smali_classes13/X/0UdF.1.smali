.class public LX/0UdF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/TextAppTappableCustomPayload;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppTappableCustomPayload;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UdF;->A03:Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableCustomPayload;->Ckb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UdF;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableCustomPayload;->CuO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UdF;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableCustomPayload;->DFF()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UdF;->A00:Ljava/lang/Integer;

    return-void
.end method
