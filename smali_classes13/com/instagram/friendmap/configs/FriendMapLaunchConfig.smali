.class public final Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Landroid/location/Location;

.field public A01:Lcom/instagram/friendmap/configs/AggregatedBannerConfig;

.field public A02:Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

.field public A03:Lcom/instagram/model/venue/Venue;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Z

.field public final A0F:Ljava/lang/Boolean;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/0bB4;

    invoke-direct {v0, v1}, LX/0bB4;-><init>(I)V

    sput-object v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0G:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A05:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A06:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0H:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0J:Ljava/util/List;

    iput-boolean p12, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0B:Z

    iput-object p2, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A01:Lcom/instagram/friendmap/configs/AggregatedBannerConfig;

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0C:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A07:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A09:Z

    iput-object p4, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A03:Lcom/instagram/model/venue/Venue;

    iput-object p10, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A00:Landroid/location/Location;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A08:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0A:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0D:Z

    iput-object p5, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A02:Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0E:Z

    const/4 v1, 0x0

    if-eqz p8, :cond_0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p8, v0, v1}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0I:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "UNKNOWN"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0J:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A01:Lcom/instagram/friendmap/configs/AggregatedBannerConfig;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A03:Lcom/instagram/model/venue/Venue;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A00:Landroid/location/Location;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A02:Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-boolean v0, p0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_0
    const-string v0, "INBOX_NOTES_TRAY"

    goto :goto_0

    :pswitch_1
    const-string v0, "XMA_MUSTACHE_TEXT"

    goto :goto_0

    :pswitch_2
    const-string v0, "EVENT_BOTTOM_SHEET"

    goto :goto_0

    :pswitch_3
    const-string v0, "RETURNING_FROM_CONTENT"

    goto :goto_0

    :pswitch_4
    const-string v0, "QUICK_SNAP"

    goto :goto_0

    :pswitch_5
    const-string v0, "LOCATION_SHEET"

    goto/16 :goto_0

    :pswitch_6
    const/16 v0, 0x148

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "SAVED_COLLECTION"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "PROFILE"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "POG_LONG_PRESS"

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "FOCUS_CARD"

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "IG_SETTINGS"

    goto/16 :goto_0

    :pswitch_c
    const-string v0, "LOCATION_ATTRIBUTION"

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0x12c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "EXPLORE"

    goto/16 :goto_0

    :pswitch_f
    const-string v0, "REEL"

    goto/16 :goto_0

    :pswitch_10
    const-string v0, "FEED"

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "STORY"

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "AMBIENT_LOCATION_REPLY_SHEET"

    goto/16 :goto_0

    :pswitch_13
    const-string v0, "AMBIENT_LOCATION_SELF_POG"

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "SELF_NOTE_BOTTOM_SHEET"

    goto/16 :goto_0

    :pswitch_15
    const-string v0, "NOTE_QUICK_REPLY_SHEET"

    goto/16 :goto_0

    :pswitch_16
    const-string v0, "REQUEST_ADMIN_TEXT"

    goto/16 :goto_0

    :pswitch_17
    const-string v0, "REQUEST_PUSH_NOTIFICATION"

    goto/16 :goto_0

    :pswitch_18
    const-string v0, "THREAD_DETAILS_MAP"

    goto/16 :goto_0

    :pswitch_19
    const-string v0, "DEEPLINK"

    goto/16 :goto_0

    :pswitch_1a
    const-string v0, "ACTIVITY_FEED"

    goto/16 :goto_0

    :pswitch_1b
    const-string v0, "PUSH_NOTIFICATION"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
