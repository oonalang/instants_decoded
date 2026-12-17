.class public final LX/02Tl;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/07fK;

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:LX/04OI;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V
    .locals 1

    invoke-static {p8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p12, p0, LX/02Tl;->A00:I

    iput-object p8, p0, LX/02Tl;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/02Tl;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p11, p0, LX/02Tl;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/02Tl;->A0F:Z

    iput-object p1, p0, LX/02Tl;->A01:LX/07fK;

    iput-object p10, p0, LX/02Tl;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/02Tl;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/02Tl;->A03:LX/04OI;

    iput-boolean p14, p0, LX/02Tl;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/02Tl;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/02Tl;->A0D:Z

    iput-object p5, p0, LX/02Tl;->A06:Ljava/lang/Integer;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/02Tl;->A0G:Z

    iput-object p6, p0, LX/02Tl;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/02Tl;->A04:Ljava/lang/Integer;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/02Tl;->A0E:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/02Tl;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/02Tl;->A00:I

    check-cast p1, LX/02Tl;

    iget v0, p1, LX/02Tl;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/02Tl;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/02Tl;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02Tl;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/02Tl;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/02Tl;->A0F:Z

    iget-boolean v0, p1, LX/02Tl;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/02Tl;->A01:LX/07fK;

    iget-object v0, p1, LX/02Tl;->A01:LX/07fK;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/02Tl;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/02Tl;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02Tl;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Tl;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02Tl;->A03:LX/04OI;

    iget-object v0, p1, LX/02Tl;->A03:LX/04OI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/02Tl;->A0C:Z

    iget-boolean v0, p1, LX/02Tl;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/02Tl;->A0H:Z

    iget-boolean v0, p1, LX/02Tl;->A0H:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/02Tl;->A0D:Z

    iget-boolean v0, p1, LX/02Tl;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/02Tl;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Tl;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/02Tl;->A0G:Z

    iget-boolean v0, p1, LX/02Tl;->A0G:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/02Tl;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Tl;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02Tl;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Tl;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/02Tl;->A0E:Z

    iget-boolean v0, p1, LX/02Tl;->A0E:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/02Tl;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02Tl;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/02Tl;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, LX/02Tl;->A0F:Z

    invoke-static {v0, v2}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/02Tl;->A01:LX/07fK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/02Tl;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/02Tl;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/02Tl;->A03:LX/04OI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, LX/02Tl;->A0C:Z

    invoke-static {v0, v2}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-boolean v0, p0, LX/02Tl;->A0H:Z

    invoke-static {v0, v2}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-boolean v0, p0, LX/02Tl;->A0D:Z

    invoke-static {v0, v2}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/02Tl;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, LX/02Tl;->A0G:Z

    invoke-static {v0, v2}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/02Tl;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/02Tl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const v1, -0x17570817

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/02Tl;->A0E:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
