.class public final LX/0R5X;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/10Zq;


# instance fields
.field public final A00:J

.field public final A01:LX/0C7Y;

.field public final A02:LX/0G2d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x26

    new-instance v3, LX/0CTT;

    invoke-direct {v3, v0}, LX/0CTT;-><init>(I)V

    const/16 v0, 0x32

    new-instance v2, LX/0587;

    invoke-direct {v2, v0}, LX/0587;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0noF;

    invoke-direct {v0, v2, v3, v1}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    sput-object v0, LX/0R5X;->A03:LX/10Zq;

    return-void
.end method

.method public constructor <init>(LX/0C7Y;LX/0G2d;J)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, p1, LX/0C7Y;->A00:Ljava/lang/String;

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
    invoke-static {p3, p4}, LX/0G2d;->A00(J)I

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
    invoke-static {v1, v3}, LX/0R34;->A00(II)J

    move-result-wide p3

    :cond_5
    iput-wide p3, p0, LX/0R5X;->A00:J

    if-eqz p2, :cond_6

    iget-wide v0, p2, LX/0G2d;->A00:J

    invoke-static {v0, v1, v6}, LX/0R34;->A01(JI)J

    move-result-wide v1

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    :goto_0
    iput-object v0, p0, LX/0R5X;->A02:LX/0G2d;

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
    new-instance v0, LX/0C7Y;

    .line 268435458
    .line 268435459
    invoke-direct {v0, v1, p1}, LX/0C7Y;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, v0, v1, p2, p3}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static final A00(LX/0G2d;Ljava/lang/String;J)LX/0R5X;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v0, p1}, LX/0C7Y;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v1, p0, p2, p3}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0R5X;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0R5X;->A00:J

    check-cast p1, LX/0R5X;

    iget-wide v1, p1, LX/0R5X;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0R5X;->A02:LX/0G2d;

    iget-object v0, p1, LX/0R5X;->A02:LX/0G2d;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/0R5X;->A01:LX/0C7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/0R5X;->A00:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-object v0, p0, LX/0R5X;->A02:LX/0G2d;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0G2d;->A00:J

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
    .locals 7

    iget-object v6, p0, LX/0R5X;->A01:LX/0C7Y;

    iget-wide v4, p0, LX/0R5X;->A00:J

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v2, v4

    const-string v0, "TextRange("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0R5X;->A02:LX/0G2d;

    const-string v0, "TextFieldValue(text=\'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', selection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
