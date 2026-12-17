.class public final LX/0H7g;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Ajz;


# instance fields
.field public final A00:LX/0Xvg;


# direct methods
.method public constructor <init>(LX/0Xvg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H7g;->A00:LX/0Xvg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H7g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H7g;

    iget-object v1, p0, LX/0H7g;->A00:LX/0Xvg;

    iget-object v0, p1, LX/0H7g;->A00:LX/0Xvg;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0H7g;->A00:LX/0Xvg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
