.class public final LX/0UyQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/0R1M;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:I

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0R1M;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UyQ;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0UyQ;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0UyQ;->A03:Z

    iput-boolean p7, p0, LX/0UyQ;->A04:Z

    iput p5, p0, LX/0UyQ;->A06:I

    iput-boolean p8, p0, LX/0UyQ;->A08:Z

    iput-boolean p9, p0, LX/0UyQ;->A05:Z

    iput-object p4, p0, LX/0UyQ;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0UyQ;->A01:LX/0R1M;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    const-string v0, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.DrawableSource"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0UyQ;

    iget-boolean v3, p0, LX/0UyQ;->A08:Z

    iget-boolean v0, p1, LX/0UyQ;->A08:Z

    if-ne v3, v0, :cond_9

    iget-object v1, p0, LX/0UyQ;->A07:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v0, p1, LX/0UyQ;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0UyQ;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/0UyQ;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, p0, LX/0UyQ;->A03:Z

    iget-boolean v0, p1, LX/0UyQ;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0UyQ;->A04:Z

    iget-boolean v0, p1, LX/0UyQ;->A04:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0UyQ;->A01:LX/0R1M;

    iget-object v0, p1, LX/0UyQ;->A01:LX/0R1M;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v3, :cond_7

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0UyQ;->A02:Ljava/lang/Object;

    if-nez v1, :cond_8

    iget-object v0, p1, LX/0UyQ;->A02:Ljava/lang/Object;

    if-nez v0, :cond_8

    :cond_3
    return v5

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    iget-object v2, p1, LX/0UyQ;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_9

    iget v1, p0, LX/0UyQ;->A06:I

    iget v0, p1, LX/0UyQ;->A06:I

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/0UyQ;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0UyQ;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/0mNl;

    if-eqz v0, :cond_9

    check-cast v1, LX/0mNl;

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/0UyQ;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0mNl;->AdX(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v4
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/0UyQ;->A03:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0UyQ;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UyQ;->A01:LX/0R1M;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyQ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0UyQ;->A08:Z

    iget-object v2, p0, LX/0UyQ;->A02:Ljava/lang/Object;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/0mNl;

    if-eqz v0, :cond_0

    check-cast v2, LX/0mNl;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0mNl;->AdZ()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    iget-object v0, p0, LX/0UyQ;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_4
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UyQ;->A06:I

    add-int/2addr v1, v0

    return v1
.end method
