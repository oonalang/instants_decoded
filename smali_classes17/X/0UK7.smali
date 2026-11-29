.class public final LX/0UK7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Yb1;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIIZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UK7;->A05:Ljava/lang/CharSequence;

    iput p10, p0, LX/0UK7;->A01:I

    iput p11, p0, LX/0UK7;->A02:I

    iput p12, p0, LX/0UK7;->A03:I

    iput p13, p0, LX/0UK7;->A00:I

    iput-object p1, p0, LX/0UK7;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p4, p0, LX/0UK7;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0UK7;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0UK7;->A0C:Ljava/util/HashMap;

    iput-boolean p14, p0, LX/0UK7;->A0F:Z

    iput-object p6, p0, LX/0UK7;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0UK7;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0UK7;->A06:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0UK7;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0UK7;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0UK7;->A0D:Z

    iput-object p8, p0, LX/0UK7;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UK7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UK7;

    iget-object v1, p0, LX/0UK7;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0UK7;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0UK7;->A01:I

    iget v0, p1, LX/0UK7;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UK7;->A02:I

    iget v0, p1, LX/0UK7;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UK7;->A03:I

    iget v0, p1, LX/0UK7;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UK7;->A00:I

    iget v0, p1, LX/0UK7;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UK7;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/0UK7;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK7;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0UK7;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK7;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0UK7;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK7;->A0C:Ljava/util/HashMap;

    iget-object v0, p1, LX/0UK7;->A0C:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UK7;->A0F:Z

    iget-boolean v0, p1, LX/0UK7;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UK7;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0UK7;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK7;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0UK7;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UK7;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UK7;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UK7;->A0G:Z

    iget-boolean v0, p1, LX/0UK7;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UK7;->A0E:Z

    iget-boolean v0, p1, LX/0UK7;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UK7;->A0D:Z

    iget-boolean v0, p1, LX/0UK7;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UK7;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0UK7;->A0B:Ljava/lang/String;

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

    iget-object v0, p0, LX/0UK7;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0UK7;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UK7;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UK7;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UK7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK7;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK7;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK7;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK7;->A0C:Ljava/util/HashMap;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UK7;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UK7;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UK7;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0UK7;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0UK7;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UK7;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UK7;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UK7;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "BLEND"

    :goto_1
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "LIKE_BUBBLE_REPLY"

    goto :goto_1
.end method
