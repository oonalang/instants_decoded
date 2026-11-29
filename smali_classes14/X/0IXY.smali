.class public final LX/0IXY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A07:LX/0IXY;


# instance fields
.field public A00:LX/0XeS;

.field public A01:LX/0XeS;

.field public A02:LX/0XeS;

.field public A03:LX/0XeS;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, ""

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v2

    const/16 v4, 0x70

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0IXY;

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0IXY;-><init>(LX/0XeS;LX/0XeS;LX/0XeS;IZZZ)V

    sput-object v0, LX/0IXY;->A07:LX/0IXY;

    return-void
.end method

.method public synthetic constructor <init>(LX/0XeS;LX/0XeS;LX/0XeS;IZZZ)V
    .locals 4

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f1306b1

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v2

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f134b3b

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p4, 0x40

    invoke-static {v0, p7}, LX/0117;->A1T(IZ)Z

    move-result v0

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0IXY;->A04:Z

    iput-boolean p6, p0, LX/0IXY;->A06:Z

    iput-object p1, p0, LX/0IXY;->A02:LX/0XeS;

    iput-object p2, p0, LX/0IXY;->A03:LX/0XeS;

    iput-object v2, p0, LX/0IXY;->A01:LX/0XeS;

    iput-object p3, p0, LX/0IXY;->A00:LX/0XeS;

    iput-boolean v0, p0, LX/0IXY;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IXY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IXY;

    iget-boolean v1, p0, LX/0IXY;->A04:Z

    iget-boolean v0, p1, LX/0IXY;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IXY;->A06:Z

    iget-boolean v0, p1, LX/0IXY;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IXY;->A02:LX/0XeS;

    iget-object v0, p1, LX/0IXY;->A02:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXY;->A03:LX/0XeS;

    iget-object v0, p1, LX/0IXY;->A03:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXY;->A01:LX/0XeS;

    iget-object v0, p1, LX/0IXY;->A01:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXY;->A00:LX/0XeS;

    iget-object v0, p1, LX/0IXY;->A00:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IXY;->A05:Z

    iget-boolean v0, p1, LX/0IXY;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0IXY;->A04:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0IXY;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IXY;->A02:LX/0XeS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IXY;->A03:LX/0XeS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IXY;->A01:LX/0XeS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IXY;->A00:LX/0XeS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0IXY;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
