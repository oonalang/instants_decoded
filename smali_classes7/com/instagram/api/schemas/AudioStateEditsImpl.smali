.class public final Lcom/instagram/api/schemas/AudioStateEditsImpl;
.super LX/06co;
.source ""

# interfaces
.implements LX/06cr;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x33

    new-instance v0, LX/0lDd;

    invoke-direct {v0, v1}, LX/0lDd;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 1

    const-string v0, "XDTAudioStateEdits"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A00:Z

    iput-boolean p2, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A01:Z

    iput-boolean p3, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A02:Z

    iput-boolean p4, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A03:Z

    iput-boolean p5, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A04:Z

    iput-boolean p6, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A05:Z

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A03:Z

    goto :goto_0

    :sswitch_1
    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A00:Z

    goto :goto_0

    :sswitch_2
    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A05:Z

    goto :goto_0

    :sswitch_3
    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A02:Z

    goto :goto_0

    :sswitch_4
    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A04:Z

    goto :goto_0

    :sswitch_5
    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A01:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x286467a2 -> :sswitch_0
        -0x2377bc9c -> :sswitch_1
        -0x9fd22ee -> :sswitch_2
        0x557783e -> :sswitch_3
        0x7947d26 -> :sswitch_4
        0x5106f15b -> :sswitch_5
    .end sparse-switch
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "did_user_mute_audio"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "force_play_video_audio"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_music_sticker"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_music_burned_into_video"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_muted"

    invoke-static {v0, v1, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/AudioStateEditsImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/AudioStateEditsImpl;

    iget-boolean v1, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A00:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A01:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A02:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A03:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A04:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A05:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A00:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
