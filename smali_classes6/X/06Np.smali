.class public final LX/06Np;
.super LX/07sR;
.source ""


# instance fields
.field public final A00:LX/07g2;


# direct methods
.method public constructor <init>(LX/07g2;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Np;->A00:LX/07g2;

    return-void
.end method

.method public static A00(LX/07g2;)LX/06Np;
    .locals 1

    new-instance v0, LX/06Np;

    invoke-direct {v0, p0}, LX/06Np;-><init>(LX/07g2;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Np;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Np;

    iget-object v1, p0, LX/06Np;->A00:LX/07g2;

    iget-object v0, p1, LX/06Np;->A00:LX/07g2;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/06Np;->A00:LX/07g2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Np;->A00:LX/07g2;

    const-string v0, "FeatureRowItem(rowItemEnum="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
