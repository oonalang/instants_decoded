.class public final Lcom/instagram/user/model/UserParcel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0Rnt;

.field public A01:LX/0QwC;

.field public A02:LX/0R4K;

.field public A03:Lcom/instagram/api/schemas/RelationshipInfoDict;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0QUC;->A01(I)LX/0QUC;

    move-result-object v0

    sput-object v0, Lcom/instagram/user/model/UserParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0R:Ljava/lang/String;

    new-instance v2, LX/02de;

    invoke-direct {v2, v0}, LX/02de;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0S:Ljava/lang/String;

    iput-object v0, v2, LX/02de;->A88:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0O:Ljava/lang/String;

    iput-object v0, v2, LX/02de;->A7O:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0M:Ljava/lang/String;

    iput-object v0, v2, LX/02de;->A72:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0F:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02de;->A4V:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A03:Lcom/instagram/api/schemas/RelationshipInfoDict;

    iput-object v0, v2, LX/02de;->A1B:Lcom/instagram/api/schemas/RelationshipInfoDict;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0G:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02de;->A55:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/02de;->A1g:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A01:LX/0QwC;

    iput-object v0, v2, LX/02de;->A0K:LX/0QwC;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A02:LX/0R4K;

    iput-object v0, v2, LX/02de;->A0Q:LX/0R4K;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A06:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02de;->A2E:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0H:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02de;->A5h:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/02de;->A7s:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0A:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02de;->A3D:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0K:Ljava/lang/Integer;

    iput-object v0, v2, LX/02de;->A6O:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A00:LX/0Rnt;

    iput-object v0, v2, LX/02de;->A05:LX/0Rnt;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0N:Ljava/lang/String;

    iput-object v0, v2, LX/02de;->A7B:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0P:Ljava/lang/String;

    iput-object v0, v2, LX/02de;->A7R:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0L:Ljava/lang/Integer;

    iput-object v0, v2, LX/02de;->A6V:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0C:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02de;->A3N:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0D:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02de;->A3x:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0J:Ljava/lang/Integer;

    iput-object v0, v2, LX/02de;->A66:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A09:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02de;->A3A:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A07:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02de;->A2Q:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A05:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02de;->A2B:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A08:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02de;->A2T:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0E:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02de;->A4A:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0I:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02de;->A5n:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0B:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02de;->A3J:Ljava/lang/Boolean;

    invoke-static {p1}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0F:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A03:Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0G:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A01:LX/0QwC;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A02:LX/0R4K;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A06:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0H:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0A:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0K:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A00:LX/0Rnt;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0L:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0C:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0D:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0J:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A09:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A07:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A05:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0E:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0I:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0B:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
