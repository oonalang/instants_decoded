.class public final LX/0B6F;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/0B6F;

.field public static final A03:LX/0B6F;


# instance fields
.field public final A00:F

.field public final A01:LX/0C1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v0, v0, LX/0DPA;->A00:F

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0394;->A06(FF)LX/0394;

    move-result-object v1

    new-instance v0, LX/0B6F;

    invoke-direct {v0, v1, v2}, LX/0B6F;-><init>(LX/0C1I;F)V

    sput-object v0, LX/0B6F;->A03:LX/0B6F;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0:F

    invoke-static {v0}, LX/0394;->A02(F)LX/0394;

    move-result-object v1

    new-instance v0, LX/0B6F;

    invoke-direct {v0, v1, v2}, LX/0B6F;-><init>(LX/0C1I;F)V

    sput-object v0, LX/0B6F;->A02:LX/0B6F;

    return-void
.end method

.method public constructor <init>(LX/0C1I;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B6F;->A01:LX/0C1I;

    iput p2, p0, LX/0B6F;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B6F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B6F;

    iget-object v1, p0, LX/0B6F;->A01:LX/0C1I;

    iget-object v0, p1, LX/0B6F;->A01:LX/0C1I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B6F;->A00:F

    iget v0, p1, LX/0B6F;->A00:F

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

    iget-object v0, p0, LX/0B6F;->A01:LX/0C1I;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0B6F;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
