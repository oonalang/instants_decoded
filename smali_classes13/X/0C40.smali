.class public final LX/0C40;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jBL;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:LX/0WrL;

.field public final A06:LX/0C8Y;

.field public final A07:LX/0C1d;

.field public final A08:LX/0C2t;


# direct methods
.method public constructor <init>(LX/0WrL;LX/0C8Y;LX/0C1d;LX/0C2t;IIIIJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0C40;->A02:I

    iput p6, p0, LX/0C40;->A03:I

    iput-wide p9, p0, LX/0C40;->A04:J

    iput-object p3, p0, LX/0C40;->A07:LX/0C1d;

    iput-object p1, p0, LX/0C40;->A05:LX/0WrL;

    iput-object p2, p0, LX/0C40;->A06:LX/0C8Y;

    iput p7, p0, LX/0C40;->A01:I

    iput p8, p0, LX/0C40;->A00:I

    iput-object p4, p0, LX/0C40;->A08:LX/0C2t;

    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->A01:J

    cmp-long v0, p9, v1

    if-eqz v0, :cond_0

    invoke-static {p9, p10}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-gez v0, :cond_0

    const-string v0, "lineHeight can\'t be negative ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(LX/0C40;)LX/0C40;
    .locals 11

    move-object v0, p0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v5, p1, LX/0C40;->A02:I

    iget v6, p1, LX/0C40;->A03:I

    iget-wide v9, p1, LX/0C40;->A04:J

    iget-object v3, p1, LX/0C40;->A07:LX/0C1d;

    iget-object v1, p1, LX/0C40;->A05:LX/0WrL;

    iget-object v2, p1, LX/0C40;->A06:LX/0C8Y;

    iget v7, p1, LX/0C40;->A01:I

    iget v8, p1, LX/0C40;->A00:I

    iget-object v4, p1, LX/0C40;->A08:LX/0C2t;

    invoke-static/range {v0 .. v10}, LX/0C3e;->A00(LX/0C40;LX/0WrL;LX/0C8Y;LX/0C1d;LX/0C2t;IIIIJ)LX/0C40;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C40;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C40;->A02:I

    check-cast p1, LX/0C40;

    iget v0, p1, LX/0C40;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0C40;->A03:I

    iget v0, p1, LX/0C40;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0C40;->A04:J

    iget-wide v1, p1, LX/0C40;->A04:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0C40;->A07:LX/0C1d;

    iget-object v0, p1, LX/0C40;->A07:LX/0C1d;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C40;->A05:LX/0WrL;

    iget-object v0, p1, LX/0C40;->A05:LX/0WrL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C40;->A06:LX/0C8Y;

    iget-object v0, p1, LX/0C40;->A06:LX/0C8Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C40;->A01:I

    iget v0, p1, LX/0C40;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0C40;->A00:I

    iget v0, p1, LX/0C40;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C40;->A08:LX/0C2t;

    iget-object v0, p1, LX/0C40;->A08:LX/0C2t;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LX/0C40;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0C40;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0C40;->A04:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0C40;->A07:LX/0C1d;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C40;->A05:LX/0WrL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C40;->A06:LX/0C8Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C40;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C40;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C40;->A08:LX/0C2t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, LX/0C40;->A02:I

    packed-switch v0, :pswitch_data_0

    const-string v6, "Invalid"

    :goto_0
    iget v1, p0, LX/0C40;->A03:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const-string v10, "Invalid"

    :goto_1
    iget-wide v0, p0, LX/0C40;->A04:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, LX/0C40;->A07:LX/0C1d;

    iget-object v7, p0, LX/0C40;->A05:LX/0WrL;

    iget-object v5, p0, LX/0C40;->A06:LX/0C8Y;

    iget v0, p0, LX/0C40;->A01:I

    invoke-static {v0}, LX/0Ukw;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget v1, p0, LX/0C40;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v3, "Invalid"

    :goto_2
    iget-object v2, p0, LX/0C40;->A08:LX/0C2t;

    const-string v0, "ParagraphStyle(textAlign="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textDirection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textIndent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeightStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineBreak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hyphens="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textMotion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, "Hyphens.Auto"

    goto :goto_2

    :cond_1
    const-string v3, "Hyphens.None"

    goto :goto_2

    :cond_2
    const-string v3, "Hyphens.Unspecified"

    goto :goto_2

    :cond_3
    const-string v10, "ContentOrRtl"

    goto :goto_1

    :cond_4
    const-string v10, "ContentOrLtr"

    goto/16 :goto_1

    :cond_5
    const-string v10, "Content"

    goto/16 :goto_1

    :cond_6
    const-string v10, "Rtl"

    goto/16 :goto_1

    :cond_7
    const-string v10, "Ltr"

    goto/16 :goto_1

    :cond_8
    const-string v10, "Unspecified"

    goto/16 :goto_1

    :pswitch_0
    const-string v6, "Unspecified"

    goto/16 :goto_0

    :pswitch_1
    const-string v6, "Left"

    goto/16 :goto_0

    :pswitch_2
    const-string v6, "Right"

    goto/16 :goto_0

    :pswitch_3
    const-string v6, "Center"

    goto/16 :goto_0

    :pswitch_4
    const-string v6, "Justify"

    goto/16 :goto_0

    :pswitch_5
    const-string v6, "Start"

    goto/16 :goto_0

    :pswitch_6
    const-string v6, "End"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
