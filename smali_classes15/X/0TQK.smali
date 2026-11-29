.class public final LX/0TQK;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0ydk;

.field public final A02:LX/0ZKJ;

.field public final A03:LX/0ZKK;

.field public final A04:LX/0SiH;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0ydk;LX/0ZKJ;LX/0ZKK;LX/0SiH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V
    .locals 0

    invoke-static {p10, p2, p3}, LX/0959;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0TQK;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0TQK;->A01:LX/0ydk;

    iput-object p9, p0, LX/0TQK;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0TQK;->A0A:Ljava/util/List;

    iput-wide p11, p0, LX/0TQK;->A00:J

    iput-object p2, p0, LX/0TQK;->A02:LX/0ZKJ;

    iput-object p3, p0, LX/0TQK;->A03:LX/0ZKK;

    iput-boolean p13, p0, LX/0TQK;->A0B:Z

    iput-object p5, p0, LX/0TQK;->A07:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0TQK;->A0C:Z

    iput-object p6, p0, LX/0TQK;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0TQK;->A04:LX/0SiH;

    iput-object p7, p0, LX/0TQK;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TQK;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TQK;

    iget-object v1, p0, LX/0TQK;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0TQK;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TQK;->A01:LX/0ydk;

    iget-object v0, p1, LX/0TQK;->A01:LX/0ydk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TQK;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0TQK;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TQK;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0TQK;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0TQK;->A00:J

    iget-wide v1, p1, LX/0TQK;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TQK;->A02:LX/0ZKJ;

    iget-object v0, p1, LX/0TQK;->A02:LX/0ZKJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TQK;->A03:LX/0ZKK;

    iget-object v0, p1, LX/0TQK;->A03:LX/0ZKK;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TQK;->A0B:Z

    iget-boolean v0, p1, LX/0TQK;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TQK;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TQK;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TQK;->A0C:Z

    iget-boolean v0, p1, LX/0TQK;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TQK;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TQK;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TQK;->A04:LX/0SiH;

    iget-object v0, p1, LX/0TQK;->A04:LX/0SiH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TQK;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TQK;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TQK;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0TQK;->A01:LX/0ydk;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TQK;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TQK;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0TQK;->A00:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0TQK;->A02:LX/0ZKJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TQK;->A03:LX/0ZKK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TQK;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0TQK;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "SINGLE_LINE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0TQK;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0TQK;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0TQK;->A04:LX/0SiH;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0TQK;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_2
    invoke-static {v0, v1, v2}, LX/0220;->A09(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "AI_LONG_DISCLAIMER"

    goto :goto_2

    :cond_1
    const-string v0, "AI_DISCLAIMER"

    goto :goto_2

    :cond_2
    const v1, 0x434e3579

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    const-string v0, "FULL_TEXT"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v7, p0, LX/0TQK;->A08:Ljava/lang/String;

    iget-object v14, p0, LX/0TQK;->A01:LX/0ydk;

    iget-object v13, p0, LX/0TQK;->A09:Ljava/lang/String;

    iget-object v12, p0, LX/0TQK;->A0A:Ljava/util/List;

    iget-wide v0, p0, LX/0TQK;->A00:J

    iget-object v11, p0, LX/0TQK;->A02:LX/0ZKJ;

    iget-object v10, p0, LX/0TQK;->A03:LX/0ZKK;

    iget-boolean v9, p0, LX/0TQK;->A0B:Z

    iget-object v8, p0, LX/0TQK;->A07:Ljava/lang/Integer;

    iget-boolean v6, p0, LX/0TQK;->A0C:Z

    iget-object v5, p0, LX/0TQK;->A06:Ljava/lang/Integer;

    iget-object v4, p0, LX/0TQK;->A04:LX/0SiH;

    iget-object v3, p0, LX/0TQK;->A05:Ljava/lang/Integer;

    const-string v2, "ValidUiState(contentKey="

    invoke-static {v2, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v7, 0x45

    invoke-static {v7}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", question="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", options="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", dwellTimeMs="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x184

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optionsStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFullTextEligible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textLayout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "SINGLE_LINE"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldLogTextFit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", moreAction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tooltipConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_2
    invoke-static {v0, v2}, LX/021R;->A0x(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "AI_LONG_DISCLAIMER"

    goto :goto_2

    :cond_1
    const-string v0, "AI_DISCLAIMER"

    goto :goto_2

    :cond_2
    const-string v0, "null"

    goto :goto_2

    :cond_3
    const-string v0, "null"

    goto :goto_1

    :cond_4
    const-string v0, "FULL_TEXT"

    goto :goto_0

    :cond_5
    const-string v0, "null"

    goto :goto_0
.end method
