.class public LX/0UJJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/AudioVolumeDataIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AudioVolumeDataIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UJJ;->A03:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->BQK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UJJ;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->BRP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UJJ;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->Dsp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UJJ;->A02:Ljava/lang/String;

    return-void
.end method
