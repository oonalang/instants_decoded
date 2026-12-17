.class public final Lcom/instagram/api/schemas/Thread;
.super LX/00dQ;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ThreadIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0YNf;

.field public final A01:LX/0YLG;

.field public final A02:Lcom/instagram/api/schemas/AdSourcedComment;

.field public final A03:Lcom/instagram/api/schemas/MuseCTA;

.field public final A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

.field public final A05:Lcom/instagram/api/schemas/TrendHeaderCF;

.field public final A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x54

    new-instance v0, LX/0lDK;

    invoke-direct {v0, v1}, LX/0lDK;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/Thread;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0YNf;LX/0YLG;Lcom/instagram/api/schemas/AdSourcedComment;Lcom/instagram/api/schemas/MuseCTA;Lcom/instagram/api/schemas/ThreadHeaderContext;Lcom/instagram/api/schemas/TrendHeaderCF;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    invoke-static {p10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p12}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0x7b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p7, p0, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    iput-object p8, p0, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/Thread;->A01:LX/0YLG;

    iput-object p10, p0, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    iput-boolean p13, p0, Lcom/instagram/api/schemas/Thread;->A0C:Z

    iput-object p3, p0, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    iput-object p5, p0, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    iput-object p12, p0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/api/schemas/Thread;->A00:LX/0YNf;

    iput-object p6, p0, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    iput-object p11, p0, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Af9()LX/0dCT;
    .locals 1

    new-instance v0, LX/0SXp;

    invoke-direct {v0, p0}, LX/0dCT;-><init>(Lcom/instagram/api/schemas/ThreadIntf;)V

    return-object v0
.end method

.method public final BLM()Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    return-object v0
.end method

.method public final Bp8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0efv;->A00(Lcom/instagram/api/schemas/ThreadIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bzv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final C06()LX/0YLG;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A01:LX/0YLG;

    return-object v0
.end method

.method public final CRp()Lcom/instagram/api/schemas/MuseCTA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    return-object v0
.end method

.method public final D6q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/Thread;->A0C:Z

    return v0
.end method

.method public final DB1()Lcom/instagram/api/schemas/AdSourcedComment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    return-object v0
.end method

.method public final DMw()Lcom/instagram/api/schemas/ThreadHeaderContext;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    return-object v0
.end method

.method public final DNB()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final DNY()LX/0YNf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A00:LX/0YNf;

    return-object v0
.end method

.method public final DSv()Lcom/instagram/api/schemas/TrendHeaderCF;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    return-object v0
.end method

.method public final DbR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0efv;->A01(LX/02gd;Lcom/instagram/api/schemas/ThreadIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/Thread;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/Thread;

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A01:LX/0YLG;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A01:LX/0YLG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/Thread;->A0C:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/Thread;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A00:LX/0YNf;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A00:LX/0YNf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A01:LX/0YLG;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/Thread;->A0C:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A00:LX/0YNf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A01:LX/0YLG;

    invoke-static {p1, v0}, LX/0019;->A0L(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/Thread;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-static {p1, v0}, LX/000V;->A0r(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A00:LX/0YNf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
