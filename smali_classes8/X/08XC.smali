.class public final LX/08XC;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08XC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08XC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08XC;->A00:LX/08XC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0DGm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "camera_destination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03xb;->valueOf(Ljava/lang/String;)LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DGm;->A01:LX/03xb;

    goto :goto_1

    :sswitch_1
    const-string v0, "video_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DGm;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "view_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DGm;->A08:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "aspectPostCrop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v2, LX/0DGm;->A00:F

    goto :goto_1

    :sswitch_4
    const-string v0, "camera_entry_point"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OHH;->A00(Ljava/lang/String;)LX/03vh;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DGm;->A02:LX/03vh;

    goto :goto_1

    :sswitch_5
    const-string v0, "tap_models"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00hJ;->A00:LX/00hJ;

    invoke-static {p1, v0, v3}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    iput-object v3, v2, LX/0DGm;->A09:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "photo_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DGm;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "is_awaiting_burn_in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0DGm;->A0A:Z

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "pending_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00WU;->A00:LX/00WU;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DGm;->A04:LX/00WW;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "pending_media_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DGm;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "mediaType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Dn1;->A00(LX/06cj;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iput-object v0, v2, LX/0DGm;->A03:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_1

    :cond_4
    iget-object v1, v2, LX/0DGm;->A04:LX/00WW;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0DGm;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v2, LX/0DGm;->A05:Ljava/lang/String;

    :cond_5
    iget-object v0, v2, LX/0DGm;->A09:Ljava/util/List;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/00WW;->A63:Ljava/util/List;

    iput-object v0, v2, LX/0DGm;->A09:Ljava/util/List;

    :cond_6
    iget-object v0, v2, LX/0DGm;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0DGm;->A08:Ljava/lang/String;

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0DGm;->A04:LX/00WW;

    :cond_8
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72702a0c -> :sswitch_0
        -0x60706297 -> :sswitch_1
        -0x5dc56903 -> :sswitch_2
        -0x51cce838 -> :sswitch_3
        -0x4cd84a97 -> :sswitch_4
        -0x4c8ba57a -> :sswitch_5
        -0x1e4311ee -> :sswitch_6
        0x5b55997 -> :sswitch_7
        0x2d1e8f3c -> :sswitch_8
        0x50b95edc -> :sswitch_9
        0x7f94e13e -> :sswitch_a
    .end sparse-switch
.end method
