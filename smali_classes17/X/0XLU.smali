.class public final LX/0XLU;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0bLd;


# direct methods
.method public constructor <init>(LX/0bLd;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XLU;->A01:LX/0bLd;

    iput-wide p2, p0, LX/0XLU;->A00:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XLU;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XLU;

    iget-object v1, p0, LX/0XLU;->A01:LX/0bLd;

    iget-object v0, p1, LX/0XLU;->A01:LX/0bLd;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0XLU;->A00:J

    iget-wide v1, p1, LX/0XLU;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0XLU;->A01:LX/0bLd;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0XLU;->A00:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0XLU;->A01:LX/0bLd;

    iget-wide v2, p0, LX/0XLU;->A00:J

    const-string v0, "SessionPoint(name="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", ts="

    invoke-static {v0, v1, v2, v3}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
