.class public final LX/0UPO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0C8K;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C8K;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UPO;->A00:LX/0C8K;

    iput-object p2, p0, LX/0UPO;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0FUC;)V
    .locals 14

    iget-object v2, p0, LX/0UPO;->A00:LX/0C8K;

    iget-object v4, v2, LX/0C8K;->A08:LX/07qf;

    iget-object v3, p0, LX/0UPO;->A01:Ljava/lang/String;

    new-instance v1, LX/0L2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QN5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/0L2O;->A00:LX/0FUC;

    iput-object v3, v1, LX/0L2O;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/0FUC;->A0C:Z

    iget v11, p1, LX/0FUC;->A00:I

    iget-object v10, p1, LX/0FUC;->A09:Ljava/lang/Float;

    iget-object v9, p1, LX/0FUC;->A05:Ljava/lang/Float;

    iget-object v8, p1, LX/0FUC;->A06:Ljava/lang/Float;

    iget-object v7, p1, LX/0FUC;->A07:Ljava/lang/Float;

    iget-object v6, p1, LX/0FUC;->A03:Ljava/lang/Boolean;

    iget-object v5, p1, LX/0FUC;->A02:Ljava/lang/Boolean;

    iget-object v4, p1, LX/0FUC;->A0B:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v3, p1, LX/0FUC;->A04:Ljava/lang/Float;

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_1

    :goto_0
    const-string v0, "{\"audioResult\":"

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",\"audioDurationMs\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"speechProbability\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\"musicProbability\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\"otherProbability\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\"segmentalSnr\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\"videoResult\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\"languageResult\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\"detectedLanguage\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"detectedLanguageConfidence\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0C8K;->A0C:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v3, v13

    goto :goto_0
.end method
