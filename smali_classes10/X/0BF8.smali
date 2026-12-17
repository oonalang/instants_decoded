.class public final LX/0BF8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A04:LX/0BF8;

.field public static final A05:LX/0BF8;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0C1I;

.field public final A03:LX/0TbJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0394;->A06(FF)LX/0394;

    move-result-object v3

    sget-object v2, LX/0NGv;->A00:LX/0NGv;

    const/high16 v1, 0x42900000    # 72.0f

    new-instance v0, LX/0BF8;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0BF8;-><init>(LX/0C1I;LX/0TbJ;FF)V

    sput-object v0, LX/0BF8;->A04:LX/0BF8;

    invoke-static {v5, v4}, LX/0394;->A06(FF)LX/0394;

    move-result-object v3

    sget-object v2, LX/0NGt;->A00:LX/0NGt;

    const/high16 v1, 0x42700000    # 60.0f

    new-instance v0, LX/0BF8;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0BF8;-><init>(LX/0C1I;LX/0TbJ;FF)V

    sput-object v0, LX/0BF8;->A05:LX/0BF8;

    return-void
.end method

.method public constructor <init>(LX/0C1I;LX/0TbJ;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BF8;->A02:LX/0C1I;

    iput p3, p0, LX/0BF8;->A00:F

    iput-object p2, p0, LX/0BF8;->A03:LX/0TbJ;

    iput p4, p0, LX/0BF8;->A01:F

    return-void
.end method

.method public static final A00(LX/0C1I;LX/0TbJ;F)LX/0BF8;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0BF8;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0BF8;-><init>(LX/0C1I;LX/0TbJ;FF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BF8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BF8;

    iget-object v1, p0, LX/0BF8;->A02:LX/0C1I;

    iget-object v0, p1, LX/0BF8;->A02:LX/0C1I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BF8;->A00:F

    iget v0, p1, LX/0BF8;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF8;->A03:LX/0TbJ;

    iget-object v0, p1, LX/0BF8;->A03:LX/0TbJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BF8;->A01:F

    iget v0, p1, LX/0BF8;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BF8;->A02:LX/0C1I;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0BF8;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BF8;->A03:LX/0TbJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BF8;->A01:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
