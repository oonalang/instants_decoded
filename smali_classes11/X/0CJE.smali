.class public final LX/0CJE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0OFY;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0OFY;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CJE;->A00:LX/0OFY;

    iput-object p2, p0, LX/0CJE;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CJE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CJE;

    iget-object v1, p0, LX/0CJE;->A00:LX/0OFY;

    iget-object v0, p1, LX/0CJE;->A00:LX/0OFY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CJE;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CJE;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CJE;->A00:LX/0OFY;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0CJE;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MS8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001K;->A05(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
