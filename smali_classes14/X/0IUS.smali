.class public final LX/0IUS;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A03:LX/0IUS;


# instance fields
.field public final A00:F

.field public final A01:LX/0ReR;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0ReR;->A05:LX/0ReR;

    const/4 v1, 0x0

    new-instance v0, LX/0IUS;

    invoke-direct {v0, v2, v3, v1}, LX/0IUS;-><init>(LX/0ReR;Ljava/lang/String;F)V

    sput-object v0, LX/0IUS;->A03:LX/0IUS;

    return-void
.end method

.method public constructor <init>(LX/0ReR;Ljava/lang/String;F)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IUS;->A01:LX/0ReR;

    iput p3, p0, LX/0IUS;->A00:F

    iput-object p2, p0, LX/0IUS;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IUS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IUS;

    iget-object v1, p0, LX/0IUS;->A01:LX/0ReR;

    iget-object v0, p1, LX/0IUS;->A01:LX/0ReR;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IUS;->A00:F

    iget v0, p1, LX/0IUS;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IUS;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0IUS;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0IUS;->A01:LX/0ReR;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0IUS;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0IUS;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
