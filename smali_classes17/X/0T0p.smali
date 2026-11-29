.class public final LX/0T0p;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:LX/0TH4;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:LX/07xp;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0TH4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xp;IIJZ)V
    .locals 4

    const-wide/16 v0, -0x1

    const/4 v3, 0x1

    const/4 v2, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0T0p;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0T0p;->A09:Ljava/lang/Integer;

    iput-wide v0, p0, LX/0T0p;->A04:J

    iput-wide p10, p0, LX/0T0p;->A03:J

    iput-wide v0, p0, LX/0T0p;->A05:J

    iput-wide v0, p0, LX/0T0p;->A06:J

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0T0p;->A0E:Z

    iput-object p7, p0, LX/0T0p;->A0D:LX/07xp;

    iput-object p6, p0, LX/0T0p;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0T0p;->A07:LX/0TH4;

    iput-boolean v3, p0, LX/0T0p;->A0F:Z

    iput-object p3, p0, LX/0T0p;->A08:Ljava/lang/Integer;

    iput-object p5, p0, LX/0T0p;->A0A:Ljava/lang/String;

    iput v2, p0, LX/0T0p;->A02:I

    iput p8, p0, LX/0T0p;->A01:I

    iput p9, p0, LX/0T0p;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T0p;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T0p;

    iget-object v1, p0, LX/0T0p;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0T0p;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0p;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0T0p;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0T0p;->A04:J

    iget-wide v1, p1, LX/0T0p;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0T0p;->A03:J

    iget-wide v1, p1, LX/0T0p;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0T0p;->A05:J

    iget-wide v1, p1, LX/0T0p;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0T0p;->A06:J

    iget-wide v1, p1, LX/0T0p;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0T0p;->A0E:Z

    iget-boolean v0, p1, LX/0T0p;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T0p;->A0D:LX/07xp;

    iget-object v0, p1, LX/0T0p;->A0D:LX/07xp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0p;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0T0p;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0p;->A07:LX/0TH4;

    iget-object v0, p1, LX/0T0p;->A07:LX/0TH4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0T0p;->A0F:Z

    iget-boolean v0, p1, LX/0T0p;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T0p;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0T0p;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T0p;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0T0p;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0T0p;->A02:I

    iget v0, p1, LX/0T0p;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0T0p;->A01:I

    iget v0, p1, LX/0T0p;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0T0p;->A00:I

    iget v0, p1, LX/0T0p;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0T0p;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0T0p;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "URGENT_FRONT_WITH_H3_P0"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v2

    iget-wide v0, p0, LX/0T0p;->A04:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0T0p;->A03:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0T0p;->A05:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v0

    invoke-static {}, LX/0mdO;->A00()I

    move-result v3

    invoke-static {v0, v3}, LX/0254;->A03(II)I

    move-result v2

    iget-wide v0, p0, LX/0T0p;->A06:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v0

    invoke-static {v0, v3}, LX/0254;->A03(II)I

    move-result v1

    iget-boolean v0, p0, LX/0T0p;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0T0p;->A0D:LX/07xp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T0p;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T0p;->A07:LX/0TH4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0T0p;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0T0p;->A08:Ljava/lang/Integer;

    invoke-static {v1}, LX/0e3N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit8 v2, v0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v0, v1}, LX/00C1;->A03(II)I

    move-result v1

    iget-object v0, p0, LX/0T0p;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0T0p;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0T0p;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0T0p;->A00:I

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "UNSPECIFIED"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "BACK"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "FRONT"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "URGENT"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "URGENT_FRONT"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "URGENT_FRONT_WITH_H3_P3"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "URGENT_WITH_H3_P3"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "URGENT_WITH_H3_P0"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
