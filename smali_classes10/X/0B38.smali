.class public final LX/0B38;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/06af;

.field public final A09:LX/06af;

.field public final A0A:LX/06af;

.field public final A0B:LX/06af;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;FZZZZ)V
    .locals 1

    invoke-static {p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0B38;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0B38;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0B38;->A08:LX/06af;

    iput p12, p0, LX/0B38;->A00:F

    iput-object p2, p0, LX/0B38;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0B38;->A05:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/0B38;->A0E:Z

    iput-boolean p14, p0, LX/0B38;->A0D:Z

    iput-object p4, p0, LX/0B38;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0B38;->A04:Ljava/lang/Integer;

    iput-object p9, p0, LX/0B38;->A0A:LX/06af;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0B38;->A0C:Z

    iput-object p10, p0, LX/0B38;->A0B:LX/06af;

    iput-object p11, p0, LX/0B38;->A09:LX/06af;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0B38;->A0F:Z

    iput-object p1, p0, LX/0B38;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B38;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B38;

    iget-object v1, p0, LX/0B38;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0B38;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B38;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0B38;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B38;->A08:LX/06af;

    iget-object v0, p1, LX/0B38;->A08:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B38;->A00:F

    iget v0, p1, LX/0B38;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0B38;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B38;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B38;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B38;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B38;->A0E:Z

    iget-boolean v0, p1, LX/0B38;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B38;->A0D:Z

    iget-boolean v0, p1, LX/0B38;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B38;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B38;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B38;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B38;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B38;->A0A:LX/06af;

    iget-object v0, p1, LX/0B38;->A0A:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B38;->A0C:Z

    iget-boolean v0, p1, LX/0B38;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B38;->A0B:LX/06af;

    iget-object v0, p1, LX/0B38;->A0B:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B38;->A09:LX/06af;

    iget-object v0, p1, LX/0B38;->A09:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B38;->A0F:Z

    iget-boolean v0, p1, LX/0B38;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B38;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0B38;->A01:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0B38;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0B38;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0B38;->A08:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0B38;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-object v1, p0, LX/0B38;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ad7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0B38;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0B38;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B38;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0B38;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B38;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B38;->A0A:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0B38;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0B38;->A0B:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B38;->A09:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0B38;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0B38;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/0EkE;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0
.end method
