.class public final LX/0IPd;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0fjp;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0fjp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IPd;->A02:LX/0fjp;

    iput-object p6, p0, LX/0IPd;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0IPd;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/0IPd;->A0C:Z

    iput-object p8, p0, LX/0IPd;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0IPd;->A05:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0IPd;->A0D:Z

    iput-object p3, p0, LX/0IPd;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0IPd;->A06:Ljava/lang/Integer;

    iput p10, p0, LX/0IPd;->A00:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0IPd;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0IPd;->A0B:Z

    iput-object p9, p0, LX/0IPd;->A0A:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0IPd;->A0E:Z

    iput-wide p11, p0, LX/0IPd;->A01:J

    iput-object p5, p0, LX/0IPd;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IPd;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IPd;

    iget-object v1, p0, LX/0IPd;->A02:LX/0fjp;

    iget-object v0, p1, LX/0IPd;->A02:LX/0fjp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPd;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0IPd;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPd;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0IPd;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IPd;->A0C:Z

    iget-boolean v0, p1, LX/0IPd;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IPd;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0IPd;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPd;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IPd;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IPd;->A0D:Z

    iget-boolean v0, p1, LX/0IPd;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IPd;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IPd;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IPd;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IPd;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IPd;->A00:I

    iget v0, p1, LX/0IPd;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IPd;->A0F:Z

    iget-boolean v0, p1, LX/0IPd;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IPd;->A0B:Z

    iget-boolean v0, p1, LX/0IPd;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IPd;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0IPd;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IPd;->A0E:Z

    iget-boolean v0, p1, LX/0IPd;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0IPd;->A01:J

    iget-wide v1, p1, LX/0IPd;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IPd;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IPd;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0IPd;->A02:LX/0fjp;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IPd;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0IPd;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IPd;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IPd;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0IPd;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const-string v0, "SHORT_POST_SINGLE_BUBBLE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0IPd;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0IPd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const-string v0, "REPOST"

    :goto_1
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0IPd;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const-string v0, "LIKES_ONLY"

    :goto_2
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0IPd;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IPd;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IPd;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IPd;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IPd;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0IPd;->A01:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v2

    iget-object v0, p0, LX/0IPd;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_3
    invoke-static {v0, v1, v2}, LX/0220;->A09(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CTA_HIGHLIGHTED"

    goto :goto_3

    :cond_1
    const-string v0, "CTA_SHOWN"

    goto :goto_3

    :cond_2
    const-string v0, "NONE"

    goto :goto_2

    :cond_3
    const-string v0, "REPOSTS_ONLY"

    goto :goto_2

    :cond_4
    const-string v0, "MIX_CONTEXT_TYPE"

    goto :goto_2

    :cond_5
    const-string v0, "FOLLOWS_ONLY"

    goto :goto_2

    :cond_6
    const-string v0, "COMMENTS_ONLY"

    goto :goto_2

    :cond_7
    const-string v0, "TESTIMONIAL"

    goto :goto_1

    :cond_8
    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    const-string v0, "THIRD_PARTY_REVIEW"

    goto :goto_1

    :cond_a
    const-string v0, "SOCIAL_CONTEXT"

    goto :goto_1

    :cond_b
    const-string v0, "STRAIGHT_HORIZONTAL_LAYOUT"

    goto/16 :goto_0

    :cond_c
    const-string v0, "STAGGERED_HORIZONTAL_LAYOUT"

    goto/16 :goto_0

    :cond_d
    const-string v0, "VERTICAL_LAYOUT"

    goto/16 :goto_0
.end method
