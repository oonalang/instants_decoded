.class public final LX/0TME;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0IOq;

.field public final A01:LX/0RTt;

.field public final A02:Ljava/lang/Integer;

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
.method public constructor <init>(LX/0IOq;LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    move-object/from16 v0, p16

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TME;->A01:LX/0RTt;

    iput-object v0, p0, LX/0TME;->A0F:Ljava/lang/String;

    iput-object p4, p0, LX/0TME;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0TME;->A0C:Ljava/lang/Integer;

    iput-object p6, p0, LX/0TME;->A08:Ljava/lang/Integer;

    iput-object p7, p0, LX/0TME;->A0B:Ljava/lang/Integer;

    iput-object p8, p0, LX/0TME;->A04:Ljava/lang/Integer;

    iput-object p9, p0, LX/0TME;->A0A:Ljava/lang/Integer;

    iput-object p10, p0, LX/0TME;->A09:Ljava/lang/Integer;

    iput-object p11, p0, LX/0TME;->A0H:Ljava/lang/Integer;

    iput-object p12, p0, LX/0TME;->A03:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0TME;->A0E:Ljava/lang/String;

    iput-object p13, p0, LX/0TME;->A02:Ljava/lang/Integer;

    iput-object p14, p0, LX/0TME;->A07:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0TME;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/0TME;->A0G:Ljava/lang/Double;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0TME;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/0TME;->A00:LX/0IOq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TME;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TME;

    iget-object v1, p0, LX/0TME;->A01:LX/0RTt;

    iget-object v0, p1, LX/0TME;->A01:LX/0RTt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TME;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0TME;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TME;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TME;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TME;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TME;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TME;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TME;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TME;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TME;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TME;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TME;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TME;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TME;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TME;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TME;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TME;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TME;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TME;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TME;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TME;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0TME;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TME;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TME;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TME;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TME;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TME;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TME;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TME;->A0G:Ljava/lang/Double;

    iget-object v0, p1, LX/0TME;->A0G:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TME;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0TME;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TME;->A00:LX/0IOq;

    iget-object v0, p1, LX/0TME;->A00:LX/0IOq;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TME;->A01:LX/0RTt;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TME;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TME;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/07hE;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TME;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0TME;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0TME;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0TME;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :goto_3
    invoke-static {v2, v0}, LX/020P;->A04(II)I

    move-result v2

    iget-object v0, p0, LX/0TME;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0TME;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TME;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TME;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TME;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TME;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TME;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TME;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TME;->A0G:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TME;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TME;->A00:LX/0IOq;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/0edK;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_7

    :cond_1
    invoke-static {v0}, LX/0ed5;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-static {v0}, LX/07hE;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "HIGHER_FRICTION_PAUSE_COLLISION"

    :goto_8
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    goto :goto_4

    :cond_4
    const-string v0, "DAILY_LIMIT_EQUALS_60_MIN"

    goto :goto_8

    :cond_5
    invoke-static {v1}, LX/0ed6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001K;->A05(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const-string v0, "FEED"

    :goto_9
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_2

    :cond_7
    const-string v0, "OTHER"

    goto :goto_9

    :cond_8
    const-string v0, "STORIES"

    goto :goto_9

    :cond_9
    const-string v0, "REELS"

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const-string v0, "IN_FEED"

    :goto_a
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_1

    :cond_b
    const-string v0, "BOTTOM_SHEET"

    goto :goto_a

    :cond_c
    const-string v0, "DIALOG"

    goto :goto_a

    :cond_d
    const-string v0, "STORIES"

    goto :goto_a

    :cond_e
    invoke-static {v0}, LX/0edS;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto/16 :goto_0
.end method
