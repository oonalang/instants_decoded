.class public final Lcom/instagram/api/schemas/TextAppRepliesResponse;
.super LX/0I3N;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/05SU;

.field public A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

.field public A02:LX/0gdP;

.field public A03:LX/05jJ;

.field public A04:Lcom/instagram/api/schemas/ThreadIntf;

.field public A05:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0bAx;

    invoke-direct {v0, v1}, LX/0bAx;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final BRH()Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A05:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    return-object v0
.end method

.method public final BeS()LX/0gdP;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0gdP;

    return-object v0
.end method

.method public final BkG()Lcom/instagram/api/schemas/ThreadIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A04:Lcom/instagram/api/schemas/ThreadIntf;

    return-object v0
.end method

.method public final Bxh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0D:Z

    return v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WjX;->A00(Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CtC()LX/05jJ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A03:LX/05jJ;

    return-object v0
.end method

.method public final D8s()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final DAM()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final DON()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0G:Z

    return v0
.end method

.method public final DOb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final DOc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DRd()Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    return-object v0
.end method

.method public final DaD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DaE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DaF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DaG()LX/05SU;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A00:LX/05SU;

    return-object v0
.end method

.method public final E6Z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0E:Z

    return v0
.end method

.method public final EMj()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0F:Z

    return v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WjX;->A01(LX/02gd;Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;)Ljava/util/Map;

    move-result-object v0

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

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A05:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A05:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0gdP;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0gdP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A04:Lcom/instagram/api/schemas/ThreadIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A04:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0D:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0E:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0F:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A03:LX/05jJ;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A03:LX/05jJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0B:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0G:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0C:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A00:LX/05SU;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A00:LX/05SU;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A05:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0gdP;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A04:Lcom/instagram/api/schemas/ThreadIntf;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0D:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0E:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0F:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A03:LX/05jJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0G:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0C:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A06:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A07:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A00:LX/05SU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A05:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0gdP;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A04:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A03:LX/05jJ;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0A:Ljava/util/List;

    invoke-static {p1, v0}, LX/0036;->A0c(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0B:Ljava/util/List;

    invoke-static {p1, v0}, LX/0036;->A0c(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0C:Ljava/util/List;

    invoke-static {p1, v0}, LX/0036;->A0c(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A00:LX/05SU;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_3
    invoke-static {p1, v0}, LX/002L;->A13(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
