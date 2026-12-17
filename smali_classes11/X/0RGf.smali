.class public final LX/0RGf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RGf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RGf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RGf;->A00:LX/0RGf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/0pge;Z)LX/0UEZ;
    .locals 7

    iget-object v3, p2, LX/0CwH;->A01:LX/0KVr;

    sget-object v0, LX/0KVr;->A04:LX/0KVr;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0KVr;->A08:LX/0KVr;

    if-eq v3, v0, :cond_0

    sget-object v1, LX/0KVr;->A0D:LX/0KVr;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x1

    if-nez v0, :cond_2

    instance-of v0, p3, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    if-eqz v0, :cond_a

    move-object v0, p3

    check-cast v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    iget-object v0, v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    :goto_0
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c2a0041465cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v6, "RIFF_VIDEO_V2_FRAGMENT"

    :goto_1
    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    instance-of v0, p3, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    if-eqz v0, :cond_8

    const-string v0, "args_riff_media_type_medium"

    :goto_2
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, p3}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "args_riff_media"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p2, LX/0CwH;->A02:LX/0KNw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "args_riff_entry_action"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0CwH;->A00:LX/0KSv;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "args_riff_entry_surface"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "args_riff_entry_source_type"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, p4}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "args_thread_key"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    if-eqz p7, :cond_5

    iget-object v1, p7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcelable;

    if-eqz v1, :cond_4

    const-string v0, "args_recipient_image_url_1"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    iget-object v1, p7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcelable;

    if-eqz v1, :cond_5

    const-string v0, "args_recipient_image_url_2"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    if-eqz p6, :cond_6

    const-string v0, "args_replied_to_message_json"

    invoke-virtual {v4, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "args_initial_playback_position_ms"

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_7
    const/16 v0, 0x182

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0, v4, p1, v5, v6}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    sget-object v0, LX/0UEZ;->A0W:[I

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0UEZ;->A04:Ljava/lang/Integer;

    return-object v1

    :cond_8
    instance-of v0, p3, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    if-eqz v0, :cond_e

    const-string v0, "args_riff_media_type_media"

    goto/16 :goto_2

    :cond_9
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c2a00364654L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v6, "RIFF_VIDEO_FRAGMENT"

    goto/16 :goto_1

    :cond_a
    instance-of v0, p3, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    move-object v0, p3

    check-cast v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    iget-object v1, v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;->A00:Ljava/lang/String;

    sget-object v0, LX/0C6z;->A00:LX/0Xza;

    invoke-virtual {v4, v0, v1}, LX/02fj;->A00(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x258

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0Qz6;->A00:LX/0Qz6;

    invoke-virtual {v0, p1, p2, p8}, LX/0Qz6;->A01(Lcom/instagram/common/session/UserSession;LX/0CwH;Z)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c2a00374655L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const-string v6, "RIFF_IMAGE_FRAGMENT"

    goto/16 :goto_1

    :cond_d
    const-string v6, "RIFF_FRAGMENT"

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
