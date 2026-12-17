.class public final Lcom/instagram/model/people/PeopleTag;
.super Lcom/instagram/tagging/model/Tag;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/model/people/PeopleTag$UserInfo;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/0ARt;

    invoke-direct {v0, v1}, LX/0ARt;-><init>(I)V

    sput-object v0, Lcom/instagram/model/people/PeopleTag;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    new-instance v0, Lcom/instagram/model/people/PeopleTag$UserInfo;

    .line 805306372
    .line 805306373
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 805306374
    .line 805306375
    .line 805306376
    iput-object v0, p0, Lcom/instagram/model/people/PeopleTag;->A00:Lcom/instagram/model/people/PeopleTag$UserInfo;

    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0Btg;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p1}, LX/08nH;->A00(LX/0Btg;)Lcom/instagram/model/people/PeopleTag$UserInfo;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/instagram/model/people/PeopleTag;->A00:Lcom/instagram/model/people/PeopleTag$UserInfo;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    const-class v0, Lcom/instagram/model/people/PeopleTag$UserInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/instagram/tagging/model/Tag;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/model/people/PeopleTag;->A03:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v2

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lcom/instagram/model/people/PeopleTag;->A02:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/model/people/PeopleTag;->A03:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/user/model/User;)V
    .locals 2

    .line 537940436
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 537940437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 537940438
    const v1, -0xa0d7173

    .line 537940439
    const-string v0, "itas-android"

    .line 537940440
    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Btg;

    invoke-direct {v0, v1}, LX/0Btg;-><init>(LX/06cn;)V

    .line 537940441
    invoke-static {v0}, LX/08nH;->A00(LX/0Btg;)Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    .line 537940442
    iput-object v0, p0, Lcom/instagram/model/people/PeopleTag;->A00:Lcom/instagram/model/people/PeopleTag$UserInfo;

    .line 537940443
    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/model/people/PeopleTag;)V
    .locals 2

    const v1, 0x410e120c

    invoke-interface {p0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cl;->A06:LX/02cl;

    if-ne v1, v0, :cond_1

    const v0, 0x302bcfe

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/people/PeopleTag;->A00:Lcom/instagram/model/people/PeopleTag$UserInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mUserInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/02dh;

    invoke-direct {v2, v0}, LX/02dh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/02dh;->A7W:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/02dh;->A6q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0L()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A6W:Ljava/lang/String;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A4s:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A2e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A00:LX/0MY2;

    iput-object v0, v2, LX/02dh;->A0Q:LX/0MY2;

    invoke-static {p1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0M()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0N()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/instagram/tagging/model/Tag;->writeToParcel(Landroid/os/Parcel;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v1, p0, Lcom/instagram/model/people/PeopleTag;->A03:Z

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-boolean v0, p0, Lcom/instagram/model/people/PeopleTag;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/model/people/PeopleTag;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0
.end method
