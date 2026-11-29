.class public LX/0NSB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfoIntf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NSB;->A02:Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfoIntf;->BzW()J

    move-result-wide v0

    iput-wide v0, p0, LX/0NSB;->A01:J

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfoIntf;->DI3()I

    move-result v0

    iput v0, p0, LX/0NSB;->A00:I

    return-void
.end method
