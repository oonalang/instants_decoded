.class public abstract LX/0mx3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0mx3;->A00:Ljava/lang/ThreadLocal;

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
    new-instance v2, LX/02dh;

    invoke-direct {v2, v0}, LX/02dh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A7W:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A6q:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A6U:Ljava/lang/String;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A4A:Ljava/lang/Boolean;

    const-class v0, Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-static {p0, v0}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RelationshipInfoDict;

    iput-object v0, v2, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A4g:Ljava/lang/Boolean;

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    const-class v0, LX/0MRP;

    invoke-static {p0, v0}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MRP;

    iput-object v0, v2, LX/02dh;->A0K:LX/0MRP;

    const-class v0, LX/0MY2;

    invoke-static {p0, v0}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MY2;

    iput-object v0, v2, LX/02dh;->A0Q:LX/0MY2;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A27:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A5G:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A7H:Ljava/lang/String;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A32:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A5u:Ljava/lang/Integer;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    const-class v0, LX/0MY0;

    invoke-static {p0, v0}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MY0;

    iput-object v0, v2, LX/02dh;->A05:LX/0MY0;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A6d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A6t:Ljava/lang/String;

    invoke-static {p0}, LX/0nD2;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A61:Ljava/lang/Integer;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A3C:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A3f:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A5c:Ljava/lang/Integer;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A30:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A2J:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A24:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A2M:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A3q:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A5M:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0nD2;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A38:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0mx3;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v2, LX/02dh;->A82:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "UserParceler deserialized without a UserSession; wrap the callsite with UserParceler.unparcel(session) { ... }"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "UserParceler failed to create UserDict from parcel: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "UserParceler deserialized null UserDict from parcel"

    invoke-virtual {v1, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    :try_start_0
    sget-object v5, LX/0mx3;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :cond_0
    sget-object v4, LX/0SYL;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03eT;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, LX/03eT;

    invoke-direct {v3, v1, v2, v0, v7}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    const/16 v0, 0x250

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v0, p1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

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
    invoke-virtual {v2}, LX/0ooU;->invoke()Ljava/lang/Object;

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

    sget-object v0, LX/0mx3;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_6
    throw v1
.end method

.method public static final A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/user/model/User;->A08:LX/02dh;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A82:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02dh;->A7W:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02dh;->A6q:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02dh;->A6U:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02dh;->A4A:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-virtual {p0, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v1, LX/02dh;->A4g:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p0, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v1, LX/02dh;->A0K:LX/0MRP;

    invoke-static {p0, v0}, LX/0nD2;->A05(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, v1, LX/02dh;->A0Q:LX/0MY2;

    invoke-static {p0, v0}, LX/0nD2;->A05(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, v1, LX/02dh;->A27:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A5G:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A7H:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A32:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A5u:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0nD2;->A06(Landroid/os/Parcel;Ljava/lang/Integer;)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A05:LX/0MY0;

    invoke-static {p0, v0}, LX/0nD2;->A05(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, v1, LX/02dh;->A6d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02dh;->A6t:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02dh;->A61:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0nD2;->A06(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/02dh;->A3C:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A3f:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A5c:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0nD2;->A06(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/02dh;->A30:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A2J:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A24:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A2M:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A3q:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A5M:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02dh;->A38:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "UserParceler writing null UserDict to parcel"

    invoke-virtual {v1, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
