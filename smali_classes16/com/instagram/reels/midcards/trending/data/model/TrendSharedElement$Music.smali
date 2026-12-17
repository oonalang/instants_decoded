.class public final Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/06aD;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0nJS;

    invoke-direct {v0, v1}, LX/0nJS;-><init>(I)V

    sput-object v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/06aD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A07:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A02:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A09:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A04:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A03:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A08:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0A:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A01:Ljava/lang/Integer;

    iput-boolean p12, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0F:Z

    iput-boolean p13, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0C:Z

    iput-boolean p14, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0E:Z

    iput-object p1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A00:LX/06aD;

    iput-object p10, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0F:Z

    iget-boolean v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0C:Z

    iget-boolean v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0B:Z

    iget-boolean v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0D:Z

    iget-boolean v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0E:Z

    iget-boolean v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A00:LX/06aD;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A00:LX/06aD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A09:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A06:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0F:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0C:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0B:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0D:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0E:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A00:LX/06aD;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A05:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0A:Ljava/util/List;

    invoke-static {p1, v0}, LX/000V;->A0r(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A00:LX/06aD;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
