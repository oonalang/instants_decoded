.class public abstract LX/0QCF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0QCF;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(Landroid/os/Parcel;)Lcom/instagram/user/model/User;
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v2, LX/02de;

    invoke-direct {v2, v0}, LX/02de;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A88:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A7O:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A72:Ljava/lang/String;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A4V:Ljava/lang/Boolean;

    const-class v0, Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-static {p0, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RelationshipInfoDict;

    iput-object v0, v2, LX/02de;->A1B:Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A55:Ljava/lang/Boolean;

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/02de;->A1g:Lcom/instagram/common/typedurl/ImageUrl;

    const-class v0, LX/0QwC;

    invoke-static {p0, v0}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QwC;

    iput-object v0, v2, LX/02de;->A0K:LX/0QwC;

    const-class v0, LX/0R4K;

    invoke-static {p0, v0}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R4K;

    iput-object v0, v2, LX/02de;->A0Q:LX/0R4K;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A2E:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A5h:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A7s:Ljava/lang/String;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A3D:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A6O:Ljava/lang/Integer;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    const-class v0, LX/0Rnt;

    invoke-static {p0, v0}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Rnt;

    iput-object v0, v2, LX/02de;->A05:LX/0Rnt;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A7B:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A7R:Ljava/lang/String;

    invoke-static {p0}, LX/0QKN;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A6V:Ljava/lang/Integer;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A3N:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A3x:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A66:Ljava/lang/Integer;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A3A:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A2Q:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A2B:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A2T:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A4A:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A5n:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0QKN;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02de;->A3J:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0QCF;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v2, LX/02de;->A8f:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "UserParceler deserialized without a UserSession; wrap the callsite with UserParceler.unparcel(session) { ... }"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "UserParceler failed to create UserDict from parcel: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dz;->A0G(Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "UserParceler deserialized null UserDict from parcel"

    invoke-virtual {v1, v0}, LX/06dz;->A0G(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    :try_start_0
    sget-object v5, LX/0QCF;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :cond_0
    sget-object v4, LX/0N4i;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rb;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v3, LX/05Rb;

    invoke-direct {v3, v1, v2, v0, v7}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    const/16 v0, 0x249

    new-instance v2, LX/0ink;

    invoke-direct {v2, v0, p1}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v2}, LX/0ink;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    :cond_2
    throw v0

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_4
    :goto_0
    if-eqz v6, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    :cond_5
    return-object v0

    :catchall_1
    move-exception v1

    if-eqz v6, :cond_6

    sget-object v0, LX/0QCF;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_6
    throw v1
.end method

.method public static final A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/user/model/User;->A08:LX/02de;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A8f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02de;->A88:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02de;->A7O:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02de;->A72:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02de;->A4V:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A1B:Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-virtual {p0, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v1, LX/02de;->A55:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A1g:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p0, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v1, LX/02de;->A0K:LX/0QwC;

    invoke-static {p0, v0}, LX/0QKN;->A05(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, v1, LX/02de;->A0Q:LX/0R4K;

    invoke-static {p0, v0}, LX/0QKN;->A05(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, v1, LX/02de;->A2E:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A5h:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A7s:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A3D:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A6O:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0QKN;->A06(Landroid/os/Parcel;Ljava/lang/Integer;)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A05:LX/0Rnt;

    invoke-static {p0, v0}, LX/0QKN;->A05(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, v1, LX/02de;->A7B:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02de;->A7R:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02de;->A6V:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0QKN;->A06(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/02de;->A3N:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A3x:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A66:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0QKN;->A06(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/02de;->A3A:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A2Q:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A2B:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A2T:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A4A:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A5n:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02de;->A3J:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "UserParceler writing null UserDict to parcel"

    invoke-virtual {v1, v0}, LX/06dz;->A0G(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
