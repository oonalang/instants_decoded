.class public final LX/0YNu;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1alm;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTIGMetaCheckoutIABPostClickDataExtensionDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YNu;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Akf()LX/0lMz;
    .locals 1

    new-instance v0, LX/0YmE;

    invoke-direct {v0, p0}, LX/0lMz;-><init>(LX/1alm;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ie1;->A00(LX/1alm;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CgE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YNu;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "metaCheckoutExperienceType"

    iget-object v0, p0, LX/0YNu;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YNu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YNu;

    iget-object v1, p0, LX/0YNu;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0YNu;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0YNu;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
