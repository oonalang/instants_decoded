.class public final LX/0CJd;
.super LX/0CJf;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0B5g;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0ThL;

.field public final A0B:LX/0ThL;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ThL;LX/0ThL;FF)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p11, p0, LX/0CJd;->A01:F

    iput p12, p0, LX/0CJd;->A00:F

    iput-object p9, p0, LX/0CJd;->A0B:LX/0ThL;

    iput-boolean v0, p0, LX/0CJd;->A0C:Z

    iput-object p2, p0, LX/0CJd;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0CJd;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0CJd;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0CJd;->A02:LX/0B5g;

    iput-object p10, p0, LX/0CJd;->A0A:LX/0ThL;

    iput-object p5, p0, LX/0CJd;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0CJd;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0CJd;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0CJd;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CJd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CJd;

    iget v1, p0, LX/0CJd;->A01:F

    iget v0, p1, LX/0CJd;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0CJd;->A00:F

    iget v0, p1, LX/0CJd;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CJd;->A0B:LX/0ThL;

    iget-object v0, p1, LX/0CJd;->A0B:LX/0ThL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CJd;->A0C:Z

    iget-boolean v0, p1, LX/0CJd;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CJd;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0CJd;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJd;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0CJd;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJd;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0CJd;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJd;->A02:LX/0B5g;

    iget-object v0, p1, LX/0CJd;->A02:LX/0B5g;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJd;->A0A:LX/0ThL;

    iget-object v0, p1, LX/0CJd;->A0A:LX/0ThL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJd;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0CJd;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJd;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0CJd;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJd;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0CJd;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJd;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0CJd;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0CJd;->A01:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0CJd;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0CJd;->A0B:LX/0ThL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CJd;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CJd;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0CJd;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0CJd;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0CJd;->A02:LX/0B5g;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJd;->A0A:LX/0ThL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CJd;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0CJd;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJd;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CJd;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
