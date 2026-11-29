.class public final Lcom/instagram/api/schemas/ThreadItem;
.super LX/00dH;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ThreadItemIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0R2N;

.field public final A01:LX/0QrG;

.field public final A02:LX/0Qrd;

.field public final A03:LX/0R2B;

.field public final A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

.field public final A05:Lcom/instagram/feed/media/Media;

.field public final A06:Lcom/instagram/user/model/User;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x47

    new-instance v0, LX/0bAx;

    invoke-direct {v0, v1}, LX/0bAx;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ThreadItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0R2N;LX/0QrG;LX/0Qrd;LX/0R2B;Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {p14}, LX/0423;->A0n(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "XDTThreadItem"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0F:Z

    iput-object p11, p0, Lcom/instagram/api/schemas/ThreadItem;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/ThreadItem;->A01:LX/0QrG;

    iput-object p12, p0, Lcom/instagram/api/schemas/ThreadItem;->A0B:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/api/schemas/ThreadItem;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    iput-object p8, p0, Lcom/instagram/api/schemas/ThreadItem;->A07:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/instagram/api/schemas/ThreadItem;->A08:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/instagram/api/schemas/ThreadItem;->A00:LX/0R2N;

    iput-object p3, p0, Lcom/instagram/api/schemas/ThreadItem;->A02:LX/0Qrd;

    iput-object p6, p0, Lcom/instagram/api/schemas/ThreadItem;->A05:Lcom/instagram/feed/media/Media;

    iput-object p14, p0, Lcom/instagram/api/schemas/ThreadItem;->A0D:Ljava/util/List;

    iput-object p7, p0, Lcom/instagram/api/schemas/ThreadItem;->A06:Lcom/instagram/user/model/User;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0G:Z

    iput-object p10, p0, Lcom/instagram/api/schemas/ThreadItem;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0E:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/api/schemas/ThreadItem;->A03:LX/0R2B;

    iput-object p13, p0, Lcom/instagram/api/schemas/ThreadItem;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avh()LX/0Vfw;
    .locals 1

    new-instance v0, LX/0JJa;

    invoke-direct {v0, p0}, LX/0Vfw;-><init>(Lcom/instagram/api/schemas/ThreadItemIntf;)V

    return-object v0
.end method

.method public final BZy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0F:Z

    return v0
.end method

.method public final Bgi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final Blx()LX/0QrG;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A01:LX/0QrG;

    return-object v0
.end method

.method public final Bly()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WmW;->A00(Lcom/instagram/api/schemas/ThreadItemIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CQC()Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    return-object v0
.end method

.method public final CXc()LX/0R2N;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A00:LX/0R2N;

    return-object v0
.end method

.method public final Cta()LX/0Qrd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A02:LX/0Qrd;

    return-object v0
.end method

.method public final Cyk()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A05:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final DAI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final DAN()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A06:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DMn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0G:Z

    return v0
.end method

.method public final DMo()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A09:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DQC()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final DdL()LX/0R2B;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A03:LX/0R2B;

    return-object v0
.end method

.method public final DrE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final E8g()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EIL()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A08:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WmW;->A01(LX/02gd;Lcom/instagram/api/schemas/ThreadItemIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ThreadItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ThreadItem;

    iget-boolean v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A0F:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A01:LX/0QrG;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A01:LX/0QrG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A00:LX/0R2N;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A00:LX/0R2N;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A02:LX/0Qrd;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A02:LX/0Qrd;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A05:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A0D:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A06:Lcom/instagram/user/model/User;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A06:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A0G:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A09:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A0E:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A03:LX/0R2B;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A03:LX/0R2B;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0F:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0A:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A01:LX/0QrG;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0B:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A00:LX/0R2N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A02:LX/0Qrd;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0D:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A06:Lcom/instagram/user/model/User;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0G:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0E:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A03:LX/0R2B;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A01:LX/0QrG;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A07:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A00:LX/0R2N;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A02:LX/0Qrd;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {p1, v0}, LX/09aX;->A01(Landroid/os/Parcel;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0D:Ljava/util/List;

    invoke-static {p1, v0}, LX/0036;->A0c(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {p1, v0, p2}, LX/0QCF;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A06:Lcom/instagram/user/model/User;

    invoke-static {p1, v0, p2}, LX/0QCF;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A09:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0E:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A03:LX/0R2B;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1
.end method
