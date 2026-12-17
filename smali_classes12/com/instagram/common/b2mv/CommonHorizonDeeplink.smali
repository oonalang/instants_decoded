.class public final Lcom/instagram/common/b2mv/CommonHorizonDeeplink;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mnN;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/0MQ9;

.field public A02:LX/0NJ0;

.field public A03:LX/0TNp;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x22

    new-instance v0, LX/0lDi;

    invoke-direct {v0, v1}, LX/0lDi;-><init>(I)V

    sput-object v0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final B6J()LX/0TNp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A03:LX/0TNp;

    return-object v0
.end method

.method public final synthetic BGh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Bux()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Cg8()LX/0N5I;
    .locals 1

    invoke-static {p0}, LX/0POL;->A00(LX/0mnN;)LX/0N5I;

    move-result-object v0

    return-object v0
.end method

.method public final Crl()LX/0NJ0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0NJ0;

    return-object v0
.end method

.method public final D3E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DJe()LX/0MQ9;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0MQ9;

    return-object v0
.end method

.method public final Deh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_7

    instance-of v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A00:Landroid/net/Uri;

    iget-object v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A03:LX/0TNp;

    iget-object v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A03:LX/0TNp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0MQ9;

    iget-object v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0MQ9;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0NJ0;

    iget-object v0, p1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0NJ0;

    if-eq v1, v0, :cond_7

    :cond_3
    return v2

    :cond_4
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_5
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_6
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_7
    return v3
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 6

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    iget-object v3, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A03:LX/0TNp;

    invoke-virtual {v3}, LX/0TNp;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hwsh"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "world_id"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "game_id"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0MQ9;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "target_destination"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0mlU;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0NJ0;

    iget-object v1, v0, LX/0NJ0;->A00:Ljava/lang/String;

    const-string/jumbo v0, "referral_source"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v5

    invoke-virtual {v5}, LX/0stl;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v4, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A03:LX/0TNp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0280;->A09(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0280;->A09(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0MQ9;

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0NJ0;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/020P;->A1A(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/020P;->A1A(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0MQ9;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/020P;->A1A(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0NJ0;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
