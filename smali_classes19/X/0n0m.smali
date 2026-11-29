.class public final LX/0n0m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static volatile A02:Lkotlin/jvm/functions/Function1;

.field public static final synthetic A03:LX/0n0m;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v0, LX/0n0m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n0m;->A03:LX/0n0m;

    const/16 v0, 0x65

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v3, "transition_zoom_in"

    const-string/jumbo v4, "transition_zoom_out"

    const-string/jumbo v5, "transition_zoom_in_out"

    const-string/jumbo v6, "transition_pan_left"

    const-string/jumbo v7, "transition_pan_right"

    const-string/jumbo v8, "transition_pan_up"

    const-string/jumbo v9, "transition_pan_down"

    const-string/jumbo v10, "transition_fade"

    const-string/jumbo v11, "transition_fade_flicker"

    const-string/jumbo v12, "transition_flare"

    const-string/jumbo v13, "transition_dissolve"

    const-string/jumbo v14, "transition_drop_blur"

    const-string/jumbo v15, "transition_blur"

    const-string/jumbo v16, "transition_shake"

    const-string/jumbo v17, "transition_wipe_right"

    const-string/jumbo v18, "transition_wipe_left"

    const-string/jumbo v19, "transition_wipe_down"

    const-string/jumbo v20, "transition_wipe_up"

    const-string/jumbo v21, "transition_wipe_circle_in"

    const-string/jumbo v22, "transition_wipe_circle_out"

    const-string/jumbo v23, "transition_wipe_clock"

    const-string/jumbo v24, "transition_wipe_timeline"

    const-string/jumbo v25, "transition_shake_zoom"

    const-string/jumbo v26, "transition_zoom_bounce"

    const-string/jumbo v27, "transition_slide_left"

    const-string/jumbo v28, "transition_slide_right"

    const-string/jumbo v29, "transition_slide_up"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "transition_slide_down"

    const-string/jumbo v4, "transition_slide_bounce"

    const-string/jumbo v5, "transition_exposure"

    const-string/jumbo v6, "transition_spin"

    const-string/jumbo v7, "transition_glitch"

    const-string/jumbo v8, "transition_swirl"

    const-string/jumbo v9, "transition_stretch"

    const-string/jumbo v10, "transition_stretch_vertical"

    const-string/jumbo v11, "transition_zoom_warp"

    const-string/jumbo v12, "transition_pan_around"

    const-string/jumbo v13, "transition_oval_in"

    const-string/jumbo v14, "transition_oval_out"

    const-string/jumbo v15, "transition_pixel"

    const-string/jumbo v16, "transition_frames"

    const-string/jumbo v17, "transition_checkerboard"

    const-string/jumbo v18, "transition_scanner"

    const-string/jumbo v19, "transition_blink"

    const-string/jumbo v20, "transition_morph"

    const-string/jumbo v21, "transition_morph_flow_static"

    const-string/jumbo v22, "transition_cube"

    const-string/jumbo v23, "transition_scanner_vertical"

    const-string/jumbo v24, "transition_rotate_warp"

    const-string/jumbo v25, "transition_ripple"

    const-string/jumbo v26, "transition_quick_pan"

    const-string/jumbo v27, "transition_datamosh"

    const-string/jumbo v28, "transition_light_wipe"

    const-string v29, "5295b324-a7be-45af-9a11-5e8510fe6d79"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "transition_asset_mask"

    const-string/jumbo v4, "a8c7043c-0a35-4635-927e-f2f2012dc802"

    const-string v5, "1c9466a2-b510-4abb-818c-9a4c4d4be8dc"

    const-string v6, "27e1ddc6-e930-44df-afd8-70f367683995"

    const-string v7, "8938fa44-b3a9-4d61-a89a-c8f63673ca95"

    const-string v8, "8888d7e8-f850-4dba-9d90-8c9c7d30f46f"

    const-string v9, "0afbef6d-7ec8-4be2-9e6d-6f5e1ce64703"

    const-string v10, "3781fb7f-0c55-4b0f-a05e-6b47a3352fed"

    const-string v11, "774479f0-cfd4-4881-8207-0371741665a6"

    const-string/jumbo v12, "b124f5e6-8b0c-4523-912f-683f4af6aef3"

    const-string/jumbo v13, "ea3957b5-ed32-4e0b-b299-07386b28eacd"

    const-string/jumbo v14, "db6b3a42-c922-4ebd-a7f0-5edd1c3bc4ed"

    const-string v15, "4fa39ac8-bfac-4e6b-9305-21fd67ebf1e7"

    const-string/jumbo v16, "fe27edf8-5750-41d3-9507-e91a6ce37a6c"

    const-string/jumbo v17, "b7778c81-3dd3-498b-bfc8-5bd0f69964d0"

    const-string v18, "4402f5b9-7933-4ecf-98a3-98dbb1c8b3e9"

    const-string v19, "73fdba58-8974-44b3-985e-779c16fdd13a"

    const-string v20, "72e8d1c5-d119-40d6-8bf0-68ea8f1a0581"

    const-string v21, "537806cb-a86a-48b4-a816-d65233c19aa7"

    const-string v22, "14fa48c6-6490-46a2-a462-1008f75f33b1"

    const-string/jumbo v23, "c337d969-8d42-44c2-a05c-e5b1b1bdebfe"

    const-string/jumbo v24, "a6719e1f-d617-48fe-b4b7-5c55e0ca1a2a"

    const-string/jumbo v25, "e6d3302a-5a7e-4373-8fed-0e52ef4e4414"

    const-string/jumbo v26, "dd210ed9-d25c-4f8b-9f9f-a4c68850fb8d"

    const-string/jumbo v27, "f97eb5a7-2c3e-4fc5-93f0-4b2bd2270443"

    const-string v28, "3b2353ed-37ec-4451-bb5a-590bcc46f8e2"

    const-string/jumbo v29, "b6cf3ce8-db0f-46c7-b973-d235e9f16268"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "b4374f5f-df44-4ea2-b376-b343413a0c4c"

    const-string/jumbo v4, "dbc23098-524d-485a-aaa5-4a279874815a"

    const-string/jumbo v5, "a298eb8f-56a5-493c-832a-e0dbc96fb638"

    const-string v6, "5848cf72-056b-4f1f-a222-a117da7f4ca9"

    const-string v7, "72b6720c-7466-4f8f-815b-28031f3aad63"

    const-string/jumbo v8, "ed6a8b33-3475-44c0-ad82-55c5f7c5c7b8"

    const-string v9, "6cc4b696-f650-4c54-b16e-8a1d92d2d57f"

    const-string v10, "49e43ad5-5d5a-4c88-af27-6a4f3b093466"

    const-string/jumbo v11, "bd950e4b-12d5-4a38-8b0c-fb6817cb416b"

    const-string/jumbo v12, "fc1a3d9c-0519-477b-8337-ca0cccb4381b"

    const-string/jumbo v13, "a98ac6ae-bec3-45a2-ba23-617f9e4978c4"

    const-string v14, "4e1b59aa-6071-4d5d-9134-57819dcbfd7b"

    const-string v15, "418719e4-93ca-4b32-a589-145361df0127"

    const-string v16, "9fa3af0d-c425-43f9-92aa-06db8cc60f90"

    const-string v17, "5d180394-8e15-4fad-a7c2-e656da685c7d"

    const-string v18, "6e715dfb-ae2f-4417-b70f-35e26396e48f"

    const-string v19, "5d99bb75-fa00-4e35-96b2-df2a59ee5b66"

    const-string v20, "24a4bf6a-082f-4394-be23-791d9fcfaba2"

    const-string/jumbo v21, "aaacb46d-b8ad-4ba0-971c-6e1ec375124f"

    const-string v22, "8e1c5cd9-1315-450c-b08b-5a42d49faf38"

    filled-new-array/range {v3 .. v22}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x51

    const/16 v0, 0x14

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0n0m;->A00:Ljava/util/Set;

    const-string/jumbo v0, "ai_transition"

    const-string/jumbo v1, "ai_open_prompt"

    const-string/jumbo v2, "blur_transition"

    const-string/jumbo v3, "zoom_transition"

    const-string/jumbo v4, "flare_transition"

    const-string/jumbo v5, "warp_transition"

    const-string/jumbo v6, "glitch_transition"

    const-string/jumbo v7, "spin_transition"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0n0m;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string/jumbo v0, "transition_asset_mask"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x89a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 p0, 0x0

    :cond_1
    return-object p0

    :sswitch_0
    const-string/jumbo v0, "transition_exposure"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :sswitch_1
    const-string/jumbo v0, "transition_wipe_circle_in"

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v0, "transition_blur"

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v0, "transition_cube"

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v0, "transition_fade"

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "transition_spin"

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "transition_scanner"

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "transition_stretch_vertical"

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "transition_slide_down"

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "transition_slide_left"

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "transition_pan_right"

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "transition_stretch"

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "transition_wipe_clock"

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "transition_wipe_right"

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "transition_checkerboard"

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "transition_slide_up"

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "transition_blink"

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "transition_flare"

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v0, "transition_morph"

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "transition_pixel"

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v0, "transition_shake"

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v0, "transition_swirl"

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "transition_morph_flow_static"

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v0, "warp_transition"

    goto/16 :goto_1

    :sswitch_18
    const-string/jumbo v0, "transition_asset_mask"

    goto/16 :goto_1

    :sswitch_19
    const-string/jumbo v0, "transition_oval_in"

    goto/16 :goto_1

    :sswitch_1a
    const-string/jumbo v0, "transition_rotate_warp"

    goto/16 :goto_1

    :sswitch_1b
    const-string/jumbo v0, "transition_drop_blur"

    goto/16 :goto_1

    :sswitch_1c
    const-string/jumbo v0, "blur_transition"

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v0, "glitch_transition"

    goto/16 :goto_1

    :sswitch_1e
    const-string/jumbo v0, "transition_dissolve"

    goto :goto_1

    :sswitch_1f
    const-string/jumbo v0, "transition_zoom_in"

    goto :goto_1

    :sswitch_20
    const-string/jumbo v0, "transition_oval_out"

    goto :goto_1

    :sswitch_21
    const-string/jumbo v0, "transition_slide_bounce"

    goto :goto_1

    :sswitch_22
    const-string/jumbo v0, "transition_zoom_bounce"

    goto :goto_1

    :sswitch_23
    const-string/jumbo v0, "spin_transition"

    goto :goto_1

    :sswitch_24
    const-string/jumbo v0, "transition_zoom_in_out"

    goto :goto_1

    :sswitch_25
    const-string/jumbo v0, "transition_fade_flicker"

    goto :goto_1

    :sswitch_26
    const-string/jumbo v0, "transition_zoom_out"

    goto :goto_1

    :sswitch_27
    const-string/jumbo v0, "ai_open_prompt"

    goto :goto_1

    :sswitch_28
    const-string/jumbo v0, "transition_pan_down"

    goto :goto_1

    :sswitch_29
    const-string/jumbo v0, "transition_pan_left"

    goto :goto_1

    :sswitch_2a
    const-string/jumbo v0, "transition_light_wipe"

    goto :goto_1

    :sswitch_2b
    const-string/jumbo v0, "transition_slide_right"

    goto :goto_1

    :sswitch_2c
    const-string/jumbo v0, "zoom_transition"

    goto :goto_1

    :sswitch_2d
    const-string/jumbo v0, "transition_quick_pan"

    goto :goto_1

    :sswitch_2e
    const-string/jumbo v0, "transition_frames"

    goto :goto_1

    :sswitch_2f
    const-string/jumbo v0, "transition_glitch"

    goto :goto_1

    :sswitch_30
    const-string/jumbo v0, "transition_pan_around"

    goto :goto_1

    :sswitch_31
    const-string/jumbo v0, "transition_wipe_circle_out"

    goto :goto_1

    :sswitch_32
    const-string/jumbo v0, "transition_wipe_down"

    goto :goto_1

    :sswitch_33
    const-string/jumbo v0, "transition_wipe_left"

    goto :goto_1

    :sswitch_34
    const-string/jumbo v0, "ai_transition"

    goto :goto_1

    :sswitch_35
    const-string/jumbo v0, "transition_pan_up"

    goto :goto_1

    :sswitch_36
    const-string/jumbo v0, "transition_zoom_warp"

    goto :goto_1

    :sswitch_37
    const-string/jumbo v0, "transition_ripple"

    goto :goto_1

    :sswitch_38
    const-string/jumbo v0, "transition_wipe_up"

    goto :goto_1

    :sswitch_39
    const-string/jumbo v0, "transition_datamosh"

    goto :goto_1

    :sswitch_3a
    const-string/jumbo v0, "flare_transition"

    goto :goto_1

    :sswitch_3b
    const-string/jumbo v0, "transition_shake_zoom"

    goto :goto_1

    :sswitch_3c
    const-string/jumbo v0, "transition_wipe_timeline"

    goto :goto_1

    :sswitch_3d
    const-string/jumbo v0, "transition_scanner_vertical"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78d3f2da -> :sswitch_1
        -0x75aa76ef -> :sswitch_2
        -0x75a9e321 -> :sswitch_3
        -0x75a8d0da -> :sswitch_4
        -0x75a2af14 -> :sswitch_5
        -0x75521aec -> :sswitch_6
        -0x72ca8ee6 -> :sswitch_7
        -0x72b58f4f -> :sswitch_0
        -0x68ecc866 -> :sswitch_8
        -0x68e94d01 -> :sswitch_9
        -0x5f745270 -> :sswitch_a
        -0x576429e5 -> :sswitch_b
        -0x5286f0c0 -> :sswitch_c
        -0x51b50ab2 -> :sswitch_d
        -0x511e4905 -> :sswitch_e
        -0x4bc3806d -> :sswitch_f
        -0x3fa4940e -> :sswitch_10
        -0x3f6c539c -> :sswitch_11
        -0x3f081262 -> :sswitch_12
        -0x3ee070e4 -> :sswitch_13
        -0x3eb6f464 -> :sswitch_14
        -0x3eb003eb -> :sswitch_15
        -0x3b087682 -> :sswitch_16
        -0x37cd3494 -> :sswitch_17
        -0x2ae923fb -> :sswitch_18
        -0x288014b8 -> :sswitch_19
        -0x21effcfe -> :sswitch_1a
        -0x1bdbc6b3 -> :sswitch_1b
        -0x758e3d3 -> :sswitch_1c
        0x850529f -> :sswitch_1d
        0x1140c01b -> :sswitch_1e
        0x12384827 -> :sswitch_1f
        0x187d958b -> :sswitch_20
        0x1bb92b80 -> :sswitch_21
        0x234ce08a -> :sswitch_22
        0x2ac56d72 -> :sswitch_23
        0x2f26bb36 -> :sswitch_24
        0x346d91df -> :sswitch_25
        0x34d0d48c -> :sswitch_26
        0x3bc8d762 -> :sswitch_27
        0x3ef5faae -> :sswitch_28
        0x3ef97613 -> :sswitch_29
        0x49bba2fa -> :sswitch_2a
        0x4c160e24 -> :sswitch_2b
        0x4d480d41 -> :sswitch_2c
        0x5054c8e1 -> :sswitch_2d
        0x52365ad0 -> :sswitch_2e
        0x539a635f -> :sswitch_2f
        0x546a48d9 -> :sswitch_30
        0x5e55af6d -> :sswitch_31
        0x606fc330 -> :sswitch_32
        0x60733e95 -> :sswitch_33
        0x619c0dcc -> :sswitch_34
        0x625cf7a7 -> :sswitch_35
        0x654d150a -> :sswitch_36
        0x66388c5a -> :sswitch_37
        0x6952f8a9 -> :sswitch_38
        0x6ac539cb -> :sswitch_39
        0x77418666 -> :sswitch_3a
        0x794db296 -> :sswitch_3b
        0x7ecb7bcf -> :sswitch_3c
        0x7f022a41 -> :sswitch_3d
    .end sparse-switch
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/16 v0, 0xf5

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :sswitch_0
    const-string/jumbo v0, "transition_wipe_circle_in"

    goto/16 :goto_2

    :sswitch_1
    const-string/jumbo v0, "transition_blur"

    goto/16 :goto_2

    :sswitch_2
    const-string/jumbo v0, "transition_cube"

    goto/16 :goto_2

    :sswitch_3
    const-string/jumbo v0, "transition_fade"

    goto/16 :goto_2

    :sswitch_4
    const-string/jumbo v0, "transition_spin"

    goto/16 :goto_2

    :sswitch_5
    const-string/jumbo v0, "transition_scanner"

    goto/16 :goto_2

    :sswitch_6
    const-string/jumbo v0, "transition_stretch_vertical"

    goto/16 :goto_2

    :sswitch_7
    const-string/jumbo v0, "transition_slide_down"

    goto/16 :goto_2

    :sswitch_8
    const-string/jumbo v0, "transition_slide_left"

    goto/16 :goto_2

    :sswitch_9
    const-string/jumbo v0, "transition_pan_right"

    goto/16 :goto_2

    :sswitch_a
    const-string/jumbo v0, "transition_stretch"

    goto/16 :goto_2

    :sswitch_b
    const-string/jumbo v0, "transition_wipe_clock"

    goto/16 :goto_2

    :sswitch_c
    const-string/jumbo v0, "transition_wipe_right"

    goto/16 :goto_2

    :sswitch_d
    const-string/jumbo v0, "transition_checkerboard"

    goto/16 :goto_2

    :sswitch_e
    const-string/jumbo v0, "transition_slide_up"

    goto/16 :goto_2

    :sswitch_f
    const-string/jumbo v0, "transition_blink"

    goto/16 :goto_2

    :sswitch_10
    const-string/jumbo v0, "transition_flare"

    goto/16 :goto_2

    :sswitch_11
    const-string/jumbo v0, "transition_morph"

    goto/16 :goto_2

    :sswitch_12
    const-string/jumbo v0, "transition_pixel"

    goto/16 :goto_2

    :sswitch_13
    const-string/jumbo v0, "transition_shake"

    goto/16 :goto_2

    :sswitch_14
    const-string/jumbo v0, "transition_swirl"

    goto/16 :goto_2

    :sswitch_15
    const-string/jumbo v0, "transition_morph_flow_static"

    goto :goto_2

    :sswitch_16
    const-string/jumbo v0, "transition_asset_mask"

    goto :goto_2

    :sswitch_17
    const-string/jumbo v0, "transition_oval_in"

    goto :goto_2

    :sswitch_18
    const-string/jumbo v0, "transition_rotate_warp"

    goto :goto_2

    :sswitch_19
    const-string/jumbo v0, "transition_drop_blur"

    goto :goto_2

    :sswitch_1a
    const-string/jumbo v0, "transition_dissolve"

    goto :goto_2

    :sswitch_1b
    const-string/jumbo v0, "transition_zoom_in"

    goto :goto_2

    :sswitch_1c
    const-string/jumbo v0, "transition_oval_out"

    goto :goto_2

    :sswitch_1d
    const-string/jumbo v0, "transition_slide_bounce"

    goto :goto_2

    :sswitch_1e
    const-string/jumbo v0, "transition_zoom_bounce"

    goto :goto_2

    :sswitch_1f
    const-string/jumbo v0, "transition_zoom_in_out"

    goto :goto_2

    :sswitch_20
    const-string/jumbo v0, "transition_fade_flicker"

    goto :goto_2

    :sswitch_21
    const-string/jumbo v0, "transition_zoom_out"

    goto :goto_2

    :sswitch_22
    const-string/jumbo v0, "transition_pan_down"

    goto :goto_2

    :sswitch_23
    const-string/jumbo v0, "transition_pan_left"

    goto :goto_2

    :sswitch_24
    const-string/jumbo v0, "transition_light_wipe"

    goto :goto_2

    :sswitch_25
    const-string/jumbo v0, "transition_slide_right"

    goto :goto_2

    :sswitch_26
    const-string/jumbo v0, "transition_quick_pan"

    goto :goto_2

    :sswitch_27
    const-string/jumbo v0, "transition_frames"

    goto :goto_2

    :sswitch_28
    const-string/jumbo v0, "transition_glitch"

    goto :goto_2

    :sswitch_29
    const-string/jumbo v0, "transition_pan_around"

    goto :goto_2

    :sswitch_2a
    const-string/jumbo v0, "transition_wipe_circle_out"

    goto :goto_2

    :sswitch_2b
    const-string/jumbo v0, "transition_wipe_down"

    goto :goto_2

    :sswitch_2c
    const-string/jumbo v0, "transition_wipe_left"

    goto :goto_2

    :sswitch_2d
    const-string/jumbo v0, "transition_pan_up"

    goto :goto_2

    :sswitch_2e
    const-string/jumbo v0, "transition_zoom_warp"

    goto :goto_2

    :sswitch_2f
    const-string/jumbo v0, "transition_ripple"

    goto :goto_2

    :sswitch_30
    const-string/jumbo v0, "transition_wipe_up"

    goto :goto_2

    :sswitch_31
    const-string/jumbo v0, "transition_datamosh"

    goto :goto_2

    :sswitch_32
    const-string/jumbo v0, "transition_shake_zoom"

    goto :goto_2

    :sswitch_33
    const-string/jumbo v0, "transition_wipe_timeline"

    goto :goto_2

    :sswitch_34
    const-string/jumbo v0, "transition_scanner_vertical"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v0, "transition_exposure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78d3f2da -> :sswitch_0
        -0x75aa76ef -> :sswitch_1
        -0x75a9e321 -> :sswitch_2
        -0x75a8d0da -> :sswitch_3
        -0x75a2af14 -> :sswitch_4
        -0x75521aec -> :sswitch_5
        -0x72ca8ee6 -> :sswitch_6
        -0x72b58f4f -> :sswitch_35
        -0x68ecc866 -> :sswitch_7
        -0x68e94d01 -> :sswitch_8
        -0x5f745270 -> :sswitch_9
        -0x576429e5 -> :sswitch_a
        -0x5286f0c0 -> :sswitch_b
        -0x51b50ab2 -> :sswitch_c
        -0x511e4905 -> :sswitch_d
        -0x4bc3806d -> :sswitch_e
        -0x3fa4940e -> :sswitch_f
        -0x3f6c539c -> :sswitch_10
        -0x3f081262 -> :sswitch_11
        -0x3ee070e4 -> :sswitch_12
        -0x3eb6f464 -> :sswitch_13
        -0x3eb003eb -> :sswitch_14
        -0x3b087682 -> :sswitch_15
        -0x2ae923fb -> :sswitch_16
        -0x288014b8 -> :sswitch_17
        -0x21effcfe -> :sswitch_18
        -0x1bdbc6b3 -> :sswitch_19
        0x1140c01b -> :sswitch_1a
        0x12384827 -> :sswitch_1b
        0x187d958b -> :sswitch_1c
        0x1bb92b80 -> :sswitch_1d
        0x234ce08a -> :sswitch_1e
        0x2f26bb36 -> :sswitch_1f
        0x346d91df -> :sswitch_20
        0x34d0d48c -> :sswitch_21
        0x3ef5faae -> :sswitch_22
        0x3ef97613 -> :sswitch_23
        0x49bba2fa -> :sswitch_24
        0x4c160e24 -> :sswitch_25
        0x5054c8e1 -> :sswitch_26
        0x52365ad0 -> :sswitch_27
        0x539a635f -> :sswitch_28
        0x546a48d9 -> :sswitch_29
        0x5e55af6d -> :sswitch_2a
        0x606fc330 -> :sswitch_2b
        0x60733e95 -> :sswitch_2c
        0x625cf7a7 -> :sswitch_2d
        0x654d150a -> :sswitch_2e
        0x66388c5a -> :sswitch_2f
        0x6952f8a9 -> :sswitch_30
        0x6ac539cb -> :sswitch_31
        0x794db296 -> :sswitch_32
        0x7ecb7bcf -> :sswitch_33
        0x7f022a41 -> :sswitch_34
    .end sparse-switch
.end method
