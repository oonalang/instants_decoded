.class public final LX/0GH6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0GFW;

.field public final A01:LX/0Go9;

.field public final A02:LX/0NR5;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/Double;

.field public final A0H:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0GFW;LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    move-object/from16 v0, p16

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GH6;->A02:LX/0NR5;

    iput-object v0, p0, LX/0GH6;->A0F:Ljava/lang/String;

    iput-object p5, p0, LX/0GH6;->A05:Ljava/lang/Integer;

    iput-object p6, p0, LX/0GH6;->A0C:Ljava/lang/Integer;

    iput-object p7, p0, LX/0GH6;->A08:Ljava/lang/Integer;

    iput-object p8, p0, LX/0GH6;->A0B:Ljava/lang/Integer;

    iput-object p9, p0, LX/0GH6;->A04:Ljava/lang/Integer;

    iput-object p10, p0, LX/0GH6;->A0A:Ljava/lang/Integer;

    iput-object p11, p0, LX/0GH6;->A09:Ljava/lang/Integer;

    iput-object p12, p0, LX/0GH6;->A0H:Ljava/lang/Integer;

    iput-object p2, p0, LX/0GH6;->A01:LX/0Go9;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0GH6;->A0E:Ljava/lang/String;

    iput-object p13, p0, LX/0GH6;->A03:Ljava/lang/Integer;

    iput-object p14, p0, LX/0GH6;->A07:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0GH6;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0GH6;->A0G:Ljava/lang/Double;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0GH6;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/0GH6;->A00:LX/0GFW;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GH6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GH6;

    iget-object v1, p0, LX/0GH6;->A02:LX/0NR5;

    iget-object v0, p1, LX/0GH6;->A02:LX/0NR5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0GH6;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GH6;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GH6;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GH6;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GH6;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GH6;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GH6;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GH6;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GH6;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A01:LX/0Go9;

    iget-object v0, p1, LX/0GH6;->A01:LX/0Go9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0GH6;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GH6;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GH6;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GH6;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A0G:Ljava/lang/Double;

    iget-object v0, p1, LX/0GH6;->A0G:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0GH6;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GH6;->A00:LX/0GFW;

    iget-object v0, p1, LX/0GH6;->A00:LX/0GFW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GH6;->A02:LX/0NR5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GH6;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GH6;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QIZ;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GH6;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0GH6;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0GH6;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0GH6;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-static {v2, v0}, LX/01I3;->A01(II)I

    move-result v2

    iget-object v0, p0, LX/0GH6;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0GH6;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GH6;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GH6;->A01:LX/0Go9;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GH6;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GH6;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GH6;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GH6;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GH6;->A0G:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GH6;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GH6;->A00:LX/0GFW;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/0QIY;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_6

    :cond_1
    invoke-static {v0}, LX/0QIZ;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "HIGHER_FRICTION_PAUSE_COLLISION"

    :goto_7
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto :goto_4

    :cond_3
    const-string v0, "DAILY_LIMIT_EQUALS_60_MIN"

    goto :goto_7

    :cond_4
    invoke-static {v1}, LX/0SMQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const-string v0, "FEED"

    :goto_8
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_2

    :cond_6
    const-string v0, "OTHER"

    goto :goto_8

    :cond_7
    const-string v0, "STORIES"

    goto :goto_8

    :cond_8
    const-string v0, "REELS"

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const-string v0, "IN_FEED"

    :goto_9
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_1

    :cond_a
    const-string v0, "BOTTOM_SHEET"

    goto :goto_9

    :cond_b
    const-string v0, "DIALOG"

    goto :goto_9

    :cond_c
    const-string v0, "STORIES"

    goto :goto_9

    :cond_d
    invoke-static {v0}, LX/0SMg;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto/16 :goto_0
.end method
