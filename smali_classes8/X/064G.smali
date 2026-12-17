.class public final LX/064G;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0dEK;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0dEK;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/064G;->A00:LX/0dEK;

    iput-object p2, p0, LX/064G;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/064G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/064G;

    iget-object v1, p0, LX/064G;->A00:LX/0dEK;

    iget-object v0, p1, LX/064G;->A00:LX/0dEK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064G;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/064G;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/064G;->A00:LX/0dEK;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/064G;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Bn4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
