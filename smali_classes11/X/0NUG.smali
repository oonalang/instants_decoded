.class public LX/0NUG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zmv;

.field public A01:Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecs;

.field public A02:Ljava/util/List;

.field public final A03:Lcom/instagram/api/schemas/IGPostTriggerExperienceData;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGPostTriggerExperienceData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NUG;->A03:Lcom/instagram/api/schemas/IGPostTriggerExperienceData;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGPostTriggerExperienceData;->BKb()Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecs;

    move-result-object v0

    iput-object v0, p0, LX/0NUG;->A01:Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecs;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGPostTriggerExperienceData;->C0J()LX/0Zmv;

    move-result-object v0

    iput-object v0, p0, LX/0NUG;->A00:LX/0Zmv;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGPostTriggerExperienceData;->C1x()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0NUG;->A02:Ljava/util/List;

    return-void
.end method
