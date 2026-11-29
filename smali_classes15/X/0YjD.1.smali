.class public final LX/0YjD;
.super LX/0dGM;
.source ""


# instance fields
.field public final A00:LX/0a4Z;

.field public final A01:LX/06ca;

.field public final A02:LX/0UJc;

.field public final A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public final A04:LX/0DFy;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0a4Z;LX/06ca;LX/0UJc;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0DFy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x30

    sget-object v0, LX/0EHw;->A05:LX/0EHw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dGM;->A01:LX/06ca;

    iput v1, p0, LX/0dGM;->A00:I

    iput-object v0, p0, LX/0dGM;->A02:LX/0EHw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0YjD;->A01:LX/06ca;

    iput-object p5, p0, LX/0YjD;->A04:LX/0DFy;

    iput-object p6, p0, LX/0YjD;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0YjD;->A02:LX/0UJc;

    iput-object p4, p0, LX/0YjD;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object p7, p0, LX/0YjD;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0YjD;->A00:LX/0a4Z;

    return-void
.end method


# virtual methods
.method public final A00()LX/06ca;
    .locals 1

    iget-object v0, p0, LX/0YjD;->A01:LX/06ca;

    return-object v0
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YjD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YjD;

    iget-object v1, p0, LX/0YjD;->A01:LX/06ca;

    iget-object v0, p1, LX/0YjD;->A01:LX/06ca;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YjD;->A04:LX/0DFy;

    iget-object v0, p1, LX/0YjD;->A04:LX/0DFy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YjD;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0YjD;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YjD;->A02:LX/0UJc;

    iget-object v0, p1, LX/0YjD;->A02:LX/0UJc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YjD;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v0, p1, LX/0YjD;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YjD;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0YjD;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YjD;->A00:LX/0a4Z;

    iget-object v0, p1, LX/0YjD;->A00:LX/0a4Z;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YjD;->A01:LX/06ca;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0YjD;->A04:LX/0DFy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YjD;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0YjD;->A02:LX/0UJc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YjD;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YjD;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YjD;->A00:LX/0a4Z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0YjD;->A01:LX/06ca;

    iget-object v8, p0, LX/0YjD;->A04:LX/0DFy;

    iget-object v7, p0, LX/0YjD;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0YjD;->A02:LX/0UJc;

    iget-object v5, p0, LX/0YjD;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v4, p0, LX/0YjD;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0YjD;->A00:LX/0a4Z;

    const/4 v2, 0x0

    const-string v0, "MetaAIConsentNuxArgs(foaUserSession="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", intentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nuxProductConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loggingParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceStringOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x189

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
