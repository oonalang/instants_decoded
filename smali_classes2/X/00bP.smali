.class public final LX/00bP;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00bP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00bP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00bP;->A00:LX/00bP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v5, 0x0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-string v0, "NO_INIT"

    new-instance v2, LX/00XR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/00XR;->A06:Ljava/util/List;

    iput-object v7, v2, LX/00XR;->A04:Ljava/lang/String;

    iput v8, v2, LX/00XR;->A02:I

    iput v8, v2, LX/00XR;->A01:I

    iput-wide v5, v2, LX/00XR;->A03:J

    iput-boolean v8, v2, LX/00XR;->A07:Z

    iput-wide v3, v2, LX/00XR;->A00:D

    iput-object v0, v2, LX/00XR;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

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
    const-string v0, "uumos_cs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v0

    iput-wide v0, v2, LX/00XR;->A00:D

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x4b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/00XR;->A01:I

    goto :goto_1

    :sswitch_2
    const-string v0, "compare_video_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/00XR;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x4b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/00XR;->A02:I

    goto :goto_1

    :sswitch_4
    const-string v0, "render_block_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v2, LX/00XR;->A03:J

    goto :goto_1

    :sswitch_5
    const-string v0, "ssim_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/00XR;->A07:Z

    goto :goto_1

    :sswitch_6
    const-string v0, "video_frame_List"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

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

    sget-object v0, LX/04In;->A00:LX/04In;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v3, v2, LX/00XR;->A06:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "target_video_codec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/00XR;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    iget-object v0, v2, LX/00XR;->A06:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/00XR;->A06:Ljava/util/List;

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x66cd025c -> :sswitch_7
        -0x50bdb96c -> :sswitch_6
        -0x3bb8e329 -> :sswitch_5
        -0x1d98cc43 -> :sswitch_4
        0xc51b474 -> :sswitch_3
        0xe122503 -> :sswitch_2
        0x6415e039 -> :sswitch_1
        0x6774bafe -> :sswitch_0
    .end sparse-switch
.end method
