.class public final LX/0GK4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/02gQ;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02gQ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GK4;->A00:LX/02gQ;

    iput-object p2, p0, LX/0GK4;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GK4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GK4;

    iget-object v1, p0, LX/0GK4;->A00:LX/02gQ;

    iget-object v0, p1, LX/0GK4;->A00:LX/02gQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GK4;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0GK4;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/0GK4;->A00:LX/02gQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GK4;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
