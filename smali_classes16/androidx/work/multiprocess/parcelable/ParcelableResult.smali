.class public final Landroidx/work/multiprocess/parcelable/ParcelableResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0FEu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0ocS;->A00(I)LX/0ocS;

    move-result-object v0

    sput-object v0, Landroidx/work/multiprocess/parcelable/ParcelableResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Landroidx/work/multiprocess/parcelable/ParcelableResult;->A00:LX/0FEu;

    instance-of v0, v1, LX/0ESI;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    instance-of v0, v1, LX/040o;

    if-eqz v0, :cond_0

    check-cast v1, LX/040o;

    iget-object v1, v1, LX/040o;->A00:LX/0LcV;

    :goto_1
    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableData;

    invoke-direct {v0, v1}, Landroidx/work/multiprocess/parcelable/ParcelableData;-><init>(LX/0LcV;)V

    invoke-virtual {v0, p1, p2}, Landroidx/work/multiprocess/parcelable/ParcelableData;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0ESI;

    if-eqz v0, :cond_1

    sget-object v1, LX/0LcV;->A01:LX/0LcV;

    goto :goto_1

    :cond_1
    check-cast v1, LX/0410;

    iget-object v1, v1, LX/0410;->A00:LX/0LcV;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/040o;

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0410;

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    goto :goto_0

    :cond_4
    const-string v0, "Unknown Result "

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
