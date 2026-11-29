.class public final Linstagram/features/clips/shortdrama/ui/PlaylistSheetMediaParcelable;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/017h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0lzp;->A00(I)LX/0lzp;

    move-result-object v0

    sput-object v0, Linstagram/features/clips/shortdrama/ui/PlaylistSheetMediaParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/clips/shortdrama/ui/PlaylistSheetMediaParcelable;->A00:LX/017h;

    invoke-static {p1, v0}, LX/0afJ;->A02(Landroid/os/Parcel;LX/06ir;)V

    return-void
.end method
