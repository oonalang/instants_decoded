.class public final LX/0CPF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0exl;


# instance fields
.field public final A00:J

.field public final A01:LX/0CUU;

.field public final A02:LX/0CNb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x32

    new-instance v3, LX/0731;

    invoke-direct {v3, v0}, LX/0731;-><init>(I)V

    const/16 v0, 0x36

    new-instance v2, LX/0F5p;

    invoke-direct {v2, v0}, LX/0F5p;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ud4;

    invoke-direct {v0, v2, v3, v1}, LX/0Ud4;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    sput-object v0, LX/0CPF;->A03:LX/0exl;

    return-void
.end method

.method public constructor <init>(LX/0CUU;LX/0CNb;J)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, p1, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    move v3, v6

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v2, v0

    move v1, v2

    if-ge v2, v5, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-le v1, v6, :cond_1

    move v1, v6

    :cond_1
    invoke-static {p3, p4}, LX/0CNb;->A00(J)I

    move-result v0

    if-lt v0, v5, :cond_2

    move v4, v0

    :cond_2
    if-gt v4, v6, :cond_3

    move v3, v4

    :cond_3
    if-ne v1, v2, :cond_4

    if-eq v3, v0, :cond_5

    :cond_4
    invoke-static {v1, v3}, LX/0CN8;->A00(II)J

    move-result-wide p3

    :cond_5
    iput-wide p3, p0, LX/0CPF;->A00:J

    if-eqz p2, :cond_6

    iget-wide v0, p2, LX/0CNb;->A00:J

    invoke-static {v0, v1, v6}, LX/0CN8;->A01(JI)J

    move-result-wide v1

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v1, v2}, LX/0CNb;-><init>(J)V

    :goto_0
    iput-object v0, p0, LX/0CPF;->A02:LX/0CNb;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    new-instance v0, LX/0CUU;

    .line 268435458
    .line 268435459
    invoke-direct {v0, v1, p1}, LX/0CUU;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, v0, v1, p2, p3}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static final A00(LX/0CNb;Ljava/lang/String;J)LX/0CPF;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0CUU;

    invoke-direct {v1, v0, p1}, LX/0CUU;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v1, p0, p2, p3}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0CPF;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0CPF;->A00:J

    check-cast p1, LX/0CPF;

    iget-wide v1, p1, LX/0CPF;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0CPF;->A02:LX/0CNb;

    iget-object v0, p1, LX/0CPF;->A02:LX/0CNb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/0CPF;->A01:LX/0CUU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/0CPF;->A00:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-object v0, p0, LX/0CPF;->A02:LX/0CNb;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0CNb;->A00:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    :goto_0
    add-int/2addr v4, v0

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const-string v0, "TextFieldValue(text=\'"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CPF;->A01:LX/0CUU;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', selection="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0CPF;->A00:J

    const-string v0, "TextRange("

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CPF;->A02:LX/0CNb;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
