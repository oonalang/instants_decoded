.class public final LX/0F8p;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0F8p;->A00:J

    iput-object p3, p0, LX/0F8p;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F8p;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F8p;

    iget-wide v4, p0, LX/0F8p;->A00:J

    iget-wide v2, p1, LX/0F8p;->A00:J

    sget-wide v0, LX/0575;->A02:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0F8p;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0F8p;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0F8p;->A00:J

    sget-wide v0, LX/0575;->A02:J

    invoke-static {v2, v3}, LX/01E6;->A02(J)I

    move-result v2

    iget-object v0, p0, LX/0F8p;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "SrcOver"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "ColorDodge"

    goto :goto_0

    :cond_1
    const-string v0, "Plus"

    goto :goto_0
.end method
