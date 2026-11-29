.class public final Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0lzp;->A00(I)LX/0lzp;

    move-result-object v0

    sput-object v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iget-object v0, p0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "AI_EDIT"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :pswitch_0
    const-string v0, "AI_FILTER"

    goto :goto_0

    :pswitch_1
    const-string v0, "AR_EFFECT"

    goto :goto_0

    :pswitch_2
    const-string v0, "IMAGINE_ME"

    goto :goto_0

    :pswitch_3
    const-string v0, "IMAGINE"

    goto :goto_0

    :pswitch_4
    const-string v0, "AI_CONTEXTUAL_BACKGROUND"

    goto :goto_0

    :pswitch_5
    const-string v0, "AI_TEXT_RESTYLE"

    goto :goto_0

    :pswitch_6
    const-string v0, "IMAGINE_TRY_STYLE"

    goto :goto_0

    :pswitch_7
    const-string v0, "V2V_RESTYLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "LIPSYNC"

    goto :goto_0

    :pswitch_9
    const-string v0, "AI_FACESWAP"

    goto :goto_0

    :pswitch_a
    const-string v0, "STICKER_PACK"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
