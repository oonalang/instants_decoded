.class public abstract LX/0QEt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;
    .locals 0

    invoke-virtual {p0, p2, p1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    return-object p0
.end method

.method public static A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/io/Serializable;
    .locals 1

    const-class v0, LX/0IE0;

    invoke-virtual {p0, p1, v0}, Landroid/os/Parcel;->readSerializable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    return-object v0
.end method

.method public static A02(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p3, p2, p1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;Ljava/lang/Class;)V

    return-void
.end method

.method public static A03(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/Map;)V
    .locals 1

    const-class v0, Ljava/lang/String;

    invoke-virtual {p0, p2, p1, v0, v0}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method

.method public static A04(Landroid/os/Parcel;Ljava/lang/ClassLoader;)[Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p0, p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
