.class public final Lcom/instagram/feed/media/QuestionResponsesModel;
.super LX/00dQ;
.source ""

# interfaces
.implements Lcom/instagram/feed/media/QuestionResponsesModelIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/08NE;

.field public A03:Lcom/instagram/user/model/User;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0UhW;

    invoke-direct {v0, v1}, LX/0UhW;-><init>(I)V

    sput-object v0, Lcom/instagram/feed/media/QuestionResponsesModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final B9B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02eN;->A00(Lcom/instagram/feed/media/QuestionResponsesModelIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDd()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A04:Ljava/lang/Long;

    return-object v0
.end method

.method public final CJj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CR2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A0B:Z

    return v0
.end method

.method public final Co1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Co2()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A03:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Co4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Co9()I
    .locals 1

    iget v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A00:I

    return v0
.end method

.method public final CoG()LX/08NE;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A02:LX/08NE;

    return-object v0
.end method

.method public final CvF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final DLJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DVC()I
    .locals 1

    iget v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A01:I

    return v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/02eN;->A01(LX/02gd;Lcom/instagram/feed/media/QuestionResponsesModelIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/feed/media/QuestionResponsesModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/feed/media/QuestionResponsesModel;

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponsesModel;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponsesModel;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponsesModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A0B:Z

    iget-boolean v0, p1, Lcom/instagram/feed/media/QuestionResponsesModel;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponsesModel;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A03:Lcom/instagram/user/model/User;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponsesModel;->A03:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponsesModel;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A00:I

    iget v0, p1, Lcom/instagram/feed/media/QuestionResponsesModel;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A02:LX/08NE;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponsesModel;->A02:LX/08NE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponsesModel;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponsesModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A01:I

    iget v0, p1, Lcom/instagram/feed/media/QuestionResponsesModel;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A03:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A02:LX/08NE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A04:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0019;->A0Q(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A03:Lcom/instagram/user/model/User;

    invoke-static {p1, v0, p2}, LX/0mx3;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A02:LX/08NE;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A0A:Ljava/util/List;

    invoke-static {p1, v0}, LX/000V;->A0r(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/feed/media/QuestionResponsesModel;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
