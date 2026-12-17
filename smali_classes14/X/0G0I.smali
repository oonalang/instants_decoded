.class public final LX/0G0I;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0za6;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v7, 0x1

    .line 268435458
    sget-object v1, LX/0pmM;->A00:LX/0pmM;

    .line 268435459
    .line 268435460
    const/16 v0, 0x301

    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v2

    .line 268435466
    move-object v0, p0

    .line 268435467
    move v4, v3

    .line 268435468
    move v5, v3

    .line 268435469
    move v6, v3

    .line 268435470
    move v8, v3

    .line 268435471
    move v9, v7

    .line 268435472
    invoke-direct/range {v0 .. v9}, LX/0G0I;-><init>(LX/0za6;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0za6;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0G0I;->A03:Z

    iput-boolean p4, p0, LX/0G0I;->A0A:Z

    iput-boolean v0, p0, LX/0G0I;->A02:Z

    iput-boolean p5, p0, LX/0G0I;->A07:Z

    iput-boolean v0, p0, LX/0G0I;->A09:Z

    iput-boolean p6, p0, LX/0G0I;->A08:Z

    iput-boolean p7, p0, LX/0G0I;->A05:Z

    iput-boolean p8, p0, LX/0G0I;->A06:Z

    iput-boolean p9, p0, LX/0G0I;->A04:Z

    iput-object p1, p0, LX/0G0I;->A00:LX/0za6;

    iput-object p2, p0, LX/0G0I;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G0I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G0I;

    iget-boolean v1, p0, LX/0G0I;->A03:Z

    iget-boolean v0, p1, LX/0G0I;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G0I;->A0A:Z

    iget-boolean v0, p1, LX/0G0I;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G0I;->A02:Z

    iget-boolean v0, p1, LX/0G0I;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G0I;->A07:Z

    iget-boolean v0, p1, LX/0G0I;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G0I;->A09:Z

    iget-boolean v0, p1, LX/0G0I;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G0I;->A08:Z

    iget-boolean v0, p1, LX/0G0I;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G0I;->A05:Z

    iget-boolean v0, p1, LX/0G0I;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G0I;->A06:Z

    iget-boolean v0, p1, LX/0G0I;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G0I;->A04:Z

    iget-boolean v0, p1, LX/0G0I;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G0I;->A00:LX/0za6;

    iget-object v0, p1, LX/0G0I;->A00:LX/0za6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G0I;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0G0I;->A01:Lkotlin/jvm/functions/Function0;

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

    iget-boolean v0, p0, LX/0G0I;->A03:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0G0I;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G0I;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G0I;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G0I;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    invoke-static {v0, v2}, LX/0421;->A0B(II)I

    move-result v1

    iget-boolean v0, p0, LX/0G0I;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G0I;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G0I;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0G0I;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0G0I;->A00:LX/0za6;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G0I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
