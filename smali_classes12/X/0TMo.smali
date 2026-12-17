.class public final LX/0TMo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0N1d;

.field public final A01:LX/0MY5;

.field public final A02:LX/0XxQ;

.field public final A03:LX/0N1Y;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/0TMo;-><init>(LX/0N1d;LX/0MY5;LX/0XxQ;LX/0N1Y;Ljava/lang/Integer;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0N1d;LX/0MY5;LX/0XxQ;LX/0N1Y;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TMo;->A00:LX/0N1d;

    iput-object p3, p0, LX/0TMo;->A02:LX/0XxQ;

    iput-object p4, p0, LX/0TMo;->A03:LX/0N1Y;

    iput-object p2, p0, LX/0TMo;->A01:LX/0MY5;

    iput-object p5, p0, LX/0TMo;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TMo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TMo;

    iget-object v1, p0, LX/0TMo;->A00:LX/0N1d;

    iget-object v0, p1, LX/0TMo;->A00:LX/0N1d;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TMo;->A02:LX/0XxQ;

    iget-object v0, p1, LX/0TMo;->A02:LX/0XxQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TMo;->A03:LX/0N1Y;

    iget-object v0, p1, LX/0TMo;->A03:LX/0N1Y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TMo;->A01:LX/0MY5;

    iget-object v0, p1, LX/0TMo;->A01:LX/0MY5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TMo;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TMo;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v1, p0, LX/0TMo;->A00:LX/0N1d;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0TMo;->A02:LX/0XxQ;

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0TMo;->A03:LX/0N1Y;

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0TMo;->A01:LX/0MY5;

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0TMo;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_0
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2

    :pswitch_0
    const-string v0, "AI_FIRST_DRAFT"

    goto :goto_0

    :pswitch_1
    const-string v0, "CONTEXTUAL_HOOK"

    goto :goto_0

    :pswitch_2
    const-string v0, "ENTRY_POINT"

    goto :goto_0

    :pswitch_3
    const-string v0, "EVAL"

    goto :goto_0

    :pswitch_4
    const-string v0, "ICEBREAKER"

    goto :goto_0

    :pswitch_5
    const-string v0, "PRODUCER"

    goto :goto_0

    :pswitch_6
    const-string v0, "UNKNOWN"

    goto :goto_0

    :pswitch_7
    const-string v0, "VIBE_EDIT"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0TMo;->A00:LX/0N1d;

    iget-object v5, p0, LX/0TMo;->A02:LX/0XxQ;

    iget-object v4, p0, LX/0TMo;->A03:LX/0N1Y;

    iget-object v3, p0, LX/0TMo;->A01:LX/0MY5;

    iget-object v2, p0, LX/0TMo;->A04:Ljava/lang/Integer;

    const-string v0, "SUBSBenefitQuotaCommsInput(intent="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", benefitType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useCase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", purpose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0PGM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
