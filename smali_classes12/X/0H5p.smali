.class public final LX/0H5p;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mnI;


# instance fields
.field public final A00:LX/0M7C;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0M7C;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H5p;->A00:LX/0M7C;

    iget-object v1, p1, LX/0M7C;->A00:Ljava/lang/String;

    iput-object v1, p0, LX/0H5p;->A01:Ljava/lang/String;

    const-string v0, "Partner: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0H5p;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BDk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0H5p;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BDl()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "partner"

    return-object v0
.end method

.method public final BZg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0H5p;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Dsr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H5p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H5p;

    iget-object v1, p0, LX/0H5p;->A00:LX/0M7C;

    iget-object v0, p1, LX/0H5p;->A00:LX/0M7C;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0H5p;->A00:LX/0M7C;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0H5p;->A00:LX/0M7C;

    const-string v0, "Partner(value="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
