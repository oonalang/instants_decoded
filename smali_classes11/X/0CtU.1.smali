.class public final LX/0CtU;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Cof;

.field public A01:LX/0Cof;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    new-instance v0, LX/0Cof;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0Cof;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    new-instance v5, LX/0Cof;

    move-object v6, v1

    move v7, v2

    move v8, v3

    move v9, v4

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0Cof;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0CtU;->A01:LX/0Cof;

    iput-object v5, p0, LX/0CtU;->A00:LX/0Cof;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Cof;LX/0Cof;)LX/0CtU;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0CtU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0CtU;->A01:LX/0Cof;

    iput-object p1, v1, LX/0CtU;->A00:LX/0Cof;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Cof;LX/0Cof;Ljava/lang/Object;LX/07ya;)Z
    .locals 0

    invoke-static {p0, p1}, LX/0CtU;->A00(LX/0Cof;LX/0Cof;)LX/0CtU;

    move-result-object p0

    invoke-interface {p3, p2, p0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CtU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CtU;

    iget-object v1, p0, LX/0CtU;->A01:LX/0Cof;

    iget-object v0, p1, LX/0CtU;->A01:LX/0Cof;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CtU;->A00:LX/0Cof;

    iget-object v0, p1, LX/0CtU;->A00:LX/0Cof;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CtU;->A01:LX/0Cof;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CtU;->A00:LX/0Cof;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
