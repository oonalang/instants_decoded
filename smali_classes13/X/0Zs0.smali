.class public final LX/0Zs0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llc;
.implements LX/0kgp;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:LX/0aEj;

.field public A0N:LX/0aEj;

.field public A0O:LX/0aEj;

.field public A0P:LX/0aEj;

.field public A0Q:LX/0aEj;

.field public A0R:LX/0aEj;

.field public A0S:LX/0aEj;

.field public A0T:LX/0UlG;

.field public A0U:LX/0PC3;

.field public A0V:LX/0P9a;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Boolean;

.field public A0Y:Ljava/util/List;

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Zs0;->A0C:I

    iput v0, p0, LX/0Zs0;->A0K:I

    iput v0, p0, LX/0Zs0;->A0B:I

    return-void
.end method


# virtual methods
.method public final APe(LX/0PC3;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/0Zs0;->A0J:I

    iput-object p1, p0, LX/0Zs0;->A0U:LX/0PC3;

    return-void
.end method

.method public final ATx(F)V
    .locals 2

    iget v1, p0, LX/0Zs0;->A0J:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A00:F

    return-void
.end method

.method public final Avv(F)V
    .locals 1

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A01:F

    return-void
.end method

.method public final Avw(F)V
    .locals 2

    iget v1, p0, LX/0Zs0;->A0J:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A02:F

    return-void
.end method

.method public final Avx(I)V
    .locals 2

    iget v1, p0, LX/0Zs0;->A0J:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A0D:I

    return-void
.end method

.method public final Avy(F)V
    .locals 2

    iget v1, p0, LX/0Zs0;->A0J:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A03:F

    return-void
.end method

.method public final Avz(F)V
    .locals 2

    iget v1, p0, LX/0Zs0;->A0J:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A04:F

    return-void
.end method

.method public final AxA(LX/0P8y;I)V
    .locals 2

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput p2, p0, LX/0Zs0;->A0B:I

    :cond_0
    return-void

    :cond_1
    iput p2, p0, LX/0Zs0;->A0K:I

    return-void

    :cond_2
    iput p2, p0, LX/0Zs0;->A0C:I

    return-void
.end method

.method public final DmL()V
    .locals 1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Zs0;->A0W:Ljava/lang/Boolean;

    return-void
.end method

.method public final DmM(F)V
    .locals 1

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A05:F

    return-void
.end method

.method public final DmN(I)V
    .locals 1

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A0E:I

    return-void
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Zs0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget v1, p0, LX/0Zs0;->A0J:I

    iget v0, p1, LX/0Zs0;->A0J:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Zs0;->A0L:I

    iget v0, p1, LX/0Zs0;->A0L:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/0Zs0;->A0A:F

    iget v0, p0, LX/0Zs0;->A0A:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0Zs0;->A0I:I

    iget v0, p1, LX/0Zs0;->A0I:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/0Zs0;->A09:F

    iget v0, p0, LX/0Zs0;->A09:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0Zs0;->A0G:I

    iget v0, p1, LX/0Zs0;->A0G:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/0Zs0;->A07:F

    iget v0, p0, LX/0Zs0;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0Zs0;->A0E:I

    iget v0, p1, LX/0Zs0;->A0E:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/0Zs0;->A05:F

    iget v0, p0, LX/0Zs0;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0Zs0;->A0H:I

    iget v0, p1, LX/0Zs0;->A0H:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/0Zs0;->A08:F

    iget v0, p0, LX/0Zs0;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0Zs0;->A0F:I

    iget v0, p1, LX/0Zs0;->A0F:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/0Zs0;->A06:F

    iget v0, p0, LX/0Zs0;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/0Zs0;->A01:F

    iget v0, p0, LX/0Zs0;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/0Zs0;->A03:F

    iget v0, p0, LX/0Zs0;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/0Zs0;->A04:F

    iget v0, p0, LX/0Zs0;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0Zs0;->A0D:I

    iget v0, p1, LX/0Zs0;->A0D:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/0Zs0;->A02:F

    iget v0, p0, LX/0Zs0;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/0Zs0;->A00:F

    iget v0, p0, LX/0Zs0;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0Zs0;->A0Z:Z

    iget-boolean v0, p1, LX/0Zs0;->A0Z:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Zs0;->A0a:Z

    iget-boolean v0, p1, LX/0Zs0;->A0a:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Zs0;->A0T:LX/0UlG;

    iget-object v0, p1, LX/0Zs0;->A0T:LX/0UlG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs0;->A0U:LX/0PC3;

    iget-object v0, p1, LX/0Zs0;->A0U:LX/0PC3;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Zs0;->A0V:LX/0P9a;

    iget-object v0, p1, LX/0Zs0;->A0V:LX/0P9a;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Zs0;->A0S:LX/0aEj;

    iget-object v0, p1, LX/0Zs0;->A0S:LX/0aEj;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs0;->A0O:LX/0aEj;

    iget-object v0, p1, LX/0Zs0;->A0O:LX/0aEj;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs0;->A0N:LX/0aEj;

    iget-object v0, p1, LX/0Zs0;->A0N:LX/0aEj;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs0;->A0Q:LX/0aEj;

    iget-object v0, p1, LX/0Zs0;->A0Q:LX/0aEj;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs0;->A0P:LX/0aEj;

    iget-object v0, p1, LX/0Zs0;->A0P:LX/0aEj;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs0;->A0R:LX/0aEj;

    iget-object v0, p1, LX/0Zs0;->A0R:LX/0aEj;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs0;->A0M:LX/0aEj;

    iget-object v0, p1, LX/0Zs0;->A0M:LX/0aEj;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs0;->A0Y:Ljava/util/List;

    iget-object v0, p1, LX/0Zs0;->A0Y:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Zs0;->A0C:I

    iget v0, p1, LX/0Zs0;->A0C:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Zs0;->A0K:I

    iget v0, p1, LX/0Zs0;->A0K:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Zs0;->A0B:I

    iget v0, p1, LX/0Zs0;->A0B:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Zs0;->A0X:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Zs0;->A0X:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zs0;->A0W:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Zs0;->A0W:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E55(Z)V
    .locals 2

    iget v1, p0, LX/0Zs0;->A0J:I

    const/high16 v0, 0x10000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zs0;->A0J:I

    iput-boolean p1, p0, LX/0Zs0;->A0Z:Z

    return-void
.end method

.method public final EB3(I)V
    .locals 2

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/0Zs0;->A0J:I

    new-instance v1, LX/0UlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0UlG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Zs0;->A0T:LX/0UlG;

    return-void
.end method

.method public final EK3(LX/0PBP;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0Zs0;->A0J:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zs0;->A0J:I

    iget-object v0, p0, LX/0Zs0;->A0Y:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0Zs0;->A0Y:Ljava/util/List;

    return-void
.end method

.method public final EK4(LX/0PBP;F)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0Zs0;->A0J:I

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zs0;->A0J:I

    iget-object v0, p0, LX/0Zs0;->A0N:LX/0aEj;

    if-nez v0, :cond_0

    new-instance v0, LX/0aEj;

    invoke-direct {v0}, LX/0aEj;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0aEj;->A02(LX/0PBP;F)V

    iput-object v0, p0, LX/0Zs0;->A0N:LX/0aEj;

    return-void
.end method

.method public final EK5(LX/0PBP;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0Zs0;->A0J:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zs0;->A0J:I

    iget-object v1, p0, LX/0Zs0;->A0O:LX/0aEj;

    if-nez v1, :cond_0

    new-instance v1, LX/0aEj;

    invoke-direct {v1}, LX/0aEj;-><init>()V

    :cond_0
    int-to-float v0, p2

    invoke-virtual {v1, p1, v0}, LX/0aEj;->A02(LX/0PBP;F)V

    iput-object v1, p0, LX/0Zs0;->A0O:LX/0aEj;

    return-void
.end method

.method public final ELL(F)V
    .locals 1

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A06:F

    return-void
.end method

.method public final ELM(I)V
    .locals 1

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A0F:I

    return-void
.end method

.method public final ELU(F)V
    .locals 1

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A07:F

    return-void
.end method

.method public final ELV(I)V
    .locals 1

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A0G:I

    return-void
.end method

.method public final EOJ(F)V
    .locals 1

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A08:F

    return-void
.end method

.method public final EOK(I)V
    .locals 1

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A0H:I

    return-void
.end method

.method public final EOV(F)V
    .locals 1

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A09:F

    return-void
.end method

.method public final EOW(I)V
    .locals 1

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A0I:I

    return-void
.end method

.method public final FhU(LX/0PBP;F)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0Zs0;->A0J:I

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zs0;->A0J:I

    iget-object v0, p0, LX/0Zs0;->A0P:LX/0aEj;

    if-nez v0, :cond_0

    new-instance v0, LX/0aEj;

    invoke-direct {v0}, LX/0aEj;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0aEj;->A02(LX/0PBP;F)V

    iput-object v0, p0, LX/0Zs0;->A0P:LX/0aEj;

    return-void
.end method

.method public final FhV(LX/0PBP;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0Zs0;->A0J:I

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zs0;->A0J:I

    iget-object v1, p0, LX/0Zs0;->A0Q:LX/0aEj;

    if-nez v1, :cond_0

    new-instance v1, LX/0aEj;

    invoke-direct {v1}, LX/0aEj;-><init>()V

    :cond_0
    int-to-float v0, p2

    invoke-virtual {v1, p1, v0}, LX/0aEj;->A02(LX/0PBP;F)V

    iput-object v1, p0, LX/0Zs0;->A0Q:LX/0aEj;

    return-void
.end method

.method public final Fjf(LX/0PBP;F)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0Zs0;->A0J:I

    const/high16 v0, 0x400000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zs0;->A0J:I

    iget-object v0, p0, LX/0Zs0;->A0R:LX/0aEj;

    if-nez v0, :cond_0

    new-instance v0, LX/0aEj;

    invoke-direct {v0}, LX/0aEj;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0aEj;->A02(LX/0PBP;F)V

    iput-object v0, p0, LX/0Zs0;->A0R:LX/0aEj;

    return-void
.end method

.method public final Fjg(LX/0PBP;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0Zs0;->A0J:I

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zs0;->A0J:I

    iget-object v1, p0, LX/0Zs0;->A0S:LX/0aEj;

    if-nez v1, :cond_0

    new-instance v1, LX/0aEj;

    invoke-direct {v1}, LX/0aEj;-><init>()V

    :cond_0
    int-to-float v0, p2

    invoke-virtual {v1, p1, v0}, LX/0aEj;->A02(LX/0PBP;F)V

    iput-object v1, p0, LX/0Zs0;->A0S:LX/0aEj;

    return-void
.end method

.method public final Fjh(LX/0P9a;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0Zs0;->A0J:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zs0;->A0J:I

    iput-object p1, p0, LX/0Zs0;->A0V:LX/0P9a;

    return-void
.end method

.method public final G5D(LX/0PBP;F)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zs0;->A0M:LX/0aEj;

    if-nez v0, :cond_0

    new-instance v0, LX/0aEj;

    invoke-direct {v0}, LX/0aEj;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0aEj;->A02(LX/0PBP;F)V

    iput-object v0, p0, LX/0Zs0;->A0M:LX/0aEj;

    return-void
.end method

.method public final GkC(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zs0;->A0a:Z

    return-void
.end method

.method public final Glq()V
    .locals 1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Zs0;->A0X:Ljava/lang/Boolean;

    return-void
.end method

.method public final Glr(F)V
    .locals 1

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A0A:F

    return-void
.end method

.method public final Gls(I)V
    .locals 1

    iget v0, p0, LX/0Zs0;->A0J:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Zs0;->A0J:I

    iput p1, p0, LX/0Zs0;->A0L:I

    return-void
.end method
