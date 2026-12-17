.class public final LX/0I1Z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:LX/0P4e;

.field public A08:LX/0I0I;

.field public A09:LX/0I0c;

.field public A0A:LX/0P6m;

.field public A0B:LX/0I4P;

.field public A0C:LX/0P4f;

.field public A0D:LX/0P6x;

.field public A0E:Ljava/util/List;

.field public A0F:Z


# direct methods
.method public synthetic constructor <init>(LX/0P4e;LX/0P6m;LX/0P6x;Ljava/util/List;FI)V
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_1
    const/4 v6, 0x0

    const/4 v5, 0x0

    sget-object v4, LX/0P4f;->A03:LX/0P4f;

    const/4 v3, -0x1

    and-int/lit16 v0, p6, 0x800

    if-eqz v0, :cond_2

    sget-object p2, LX/0P6m;->A05:LX/0P6m;

    :cond_2
    invoke-static {p2}, LX/0XLz;->A02(LX/0P6m;)LX/0I4P;

    move-result-object v2

    and-int/lit16 v0, p6, 0x2000

    if-eqz v0, :cond_3

    sget-object p1, LX/0P4e;->A03:LX/0P4e;

    :cond_3
    invoke-static {p1}, LX/0XLz;->A00(LX/0P4e;)LX/0I0I;

    move-result-object v1

    invoke-static {p2}, LX/0XLz;->A01(LX/0P6m;)LX/0I0c;

    move-result-object v0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0I1Z;->A0D:LX/0P6x;

    iput-object p4, p0, LX/0I1Z;->A0E:Ljava/util/List;

    iput p5, p0, LX/0I1Z;->A02:F

    iput v7, p0, LX/0I1Z;->A03:F

    iput v7, p0, LX/0I1Z;->A04:F

    iput v7, p0, LX/0I1Z;->A05:F

    iput v6, p0, LX/0I1Z;->A00:F

    iput-boolean v5, p0, LX/0I1Z;->A0F:Z

    iput v7, p0, LX/0I1Z;->A01:F

    iput-object v4, p0, LX/0I1Z;->A0C:LX/0P4f;

    iput v3, p0, LX/0I1Z;->A06:I

    iput-object p2, p0, LX/0I1Z;->A0A:LX/0P6m;

    iput-object v2, p0, LX/0I1Z;->A0B:LX/0I4P;

    iput-object p1, p0, LX/0I1Z;->A07:LX/0P4e;

    iput-object v1, p0, LX/0I1Z;->A08:LX/0I0I;

    iput-object v0, p0, LX/0I1Z;->A09:LX/0I0c;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0P4e;LX/0I0I;LX/0I0c;LX/0P6m;LX/0I4P;LX/0P4f;LX/0P6x;Ljava/util/List;FFFFFFIZ)LX/0I1Z;
    .locals 2

    invoke-static {p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0I1Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p6, v1, LX/0I1Z;->A0D:LX/0P6x;

    iput-object p7, v1, LX/0I1Z;->A0E:Ljava/util/List;

    iput p8, v1, LX/0I1Z;->A02:F

    iput p9, v1, LX/0I1Z;->A03:F

    iput p10, v1, LX/0I1Z;->A04:F

    iput p11, v1, LX/0I1Z;->A05:F

    iput p12, v1, LX/0I1Z;->A00:F

    move/from16 v0, p15

    iput-boolean v0, v1, LX/0I1Z;->A0F:Z

    iput p13, v1, LX/0I1Z;->A01:F

    iput-object p5, v1, LX/0I1Z;->A0C:LX/0P4f;

    move/from16 v0, p14

    iput v0, v1, LX/0I1Z;->A06:I

    iput-object p3, v1, LX/0I1Z;->A0A:LX/0P6m;

    iput-object p4, v1, LX/0I1Z;->A0B:LX/0I4P;

    iput-object p0, v1, LX/0I1Z;->A07:LX/0P4e;

    iput-object p1, v1, LX/0I1Z;->A08:LX/0I0I;

    iput-object p2, v1, LX/0I1Z;->A09:LX/0I0c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I1Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I1Z;

    iget-object v1, p0, LX/0I1Z;->A0D:LX/0P6x;

    iget-object v0, p1, LX/0I1Z;->A0D:LX/0P6x;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1Z;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0I1Z;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0I1Z;->A02:F

    iget v0, p1, LX/0I1Z;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0I1Z;->A03:F

    iget v0, p1, LX/0I1Z;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0I1Z;->A04:F

    iget v0, p1, LX/0I1Z;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0I1Z;->A05:F

    iget v0, p1, LX/0I1Z;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0I1Z;->A00:F

    iget v0, p1, LX/0I1Z;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0I1Z;->A0F:Z

    iget-boolean v0, p1, LX/0I1Z;->A0F:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I1Z;->A01:F

    iget v0, p1, LX/0I1Z;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0I1Z;->A0C:LX/0P4f;

    iget-object v0, p1, LX/0I1Z;->A0C:LX/0P4f;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I1Z;->A06:I

    iget v0, p1, LX/0I1Z;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v0, p1, LX/0I1Z;->A0A:LX/0P6m;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1Z;->A0B:LX/0I4P;

    iget-object v0, p1, LX/0I1Z;->A0B:LX/0I4P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1Z;->A07:LX/0P4e;

    iget-object v0, p1, LX/0I1Z;->A07:LX/0P4e;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1Z;->A08:LX/0I0I;

    iget-object v0, p1, LX/0I1Z;->A08:LX/0I0I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1Z;->A09:LX/0I0c;

    iget-object v0, p1, LX/0I1Z;->A09:LX/0I0c;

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

    iget-object v0, p0, LX/0I1Z;->A0D:LX/0P6x;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0I1Z;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0I1Z;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0I1Z;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0I1Z;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0I1Z;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0I1Z;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0I1Z;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0I1Z;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0I1Z;->A0C:LX/0P4f;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0I1Z;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1Z;->A0A:LX/0P6m;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I1Z;->A0B:LX/0I4P;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I1Z;->A07:LX/0P4e;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I1Z;->A08:LX/0I0I;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I1Z;->A09:LX/0I0c;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
