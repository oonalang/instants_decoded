.class public abstract LX/0hCF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0Wkt;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0x4

    and-int/lit8 v0, v0, 0x1f

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object p0, LX/0a63;->A00:LX/0a63;

    return-object p0

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "collsmith_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a44;->A00:LX/0a44;

    return-object p0

    :sswitch_1
    const-string v0, "kode_mono"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aZ6;->A00:LX/0aZ6;

    return-object p0

    :sswitch_2
    const-string v0, "yuji_syuku_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMV;->A00:LX/0bMV;

    return-object p0

    :sswitch_3
    const-string v0, "bigshot_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zvd;->A00:LX/0Zvd;

    return-object p0

    :sswitch_4
    const-string v0, "quicksand"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bD7;->A00:LX/0bD7;

    return-object p0

    :sswitch_5
    const-string v0, "mukta_vaani_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ati;->A00:LX/0ati;

    return-object p0

    :sswitch_6
    const-string v0, "comfortaa_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a45;->A00:LX/0a45;

    return-object p0

    :sswitch_7
    const-string v0, "hv_auckland_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTA;->A00:LX/0aTA;

    return-object p0

    :sswitch_8
    const-string v0, "catamaran_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zy8;->A00:LX/0Zy8;

    return-object p0

    :sswitch_9
    const-string v0, "smooch_sans_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHU;->A00:LX/0bHU;

    return-object p0

    :sswitch_a
    const-string v0, "lxgw_marker_gothic_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0amF;->A00:LX/0amF;

    return-object p0

    :sswitch_b
    const-string v0, "noto_serif_display_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b0c;->A00:LX/0b0c;

    return-object p0

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "anek_tamil_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zsc;->A00:LX/0Zsc;

    return-object p0

    :sswitch_d
    const-string v0, "rochester_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bFg;->A00:LX/0bFg;

    return-object p0

    :sswitch_e
    const-string v0, "shrikhand_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bH9;->A00:LX/0bH9;

    return-object p0

    :sswitch_f
    const-string v0, "botanique"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zwh;->A00:LX/0Zwh;

    return-object p0

    :sswitch_10
    const-string v0, "lobster_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0afB;->A00:LX/0afB;

    return-object p0

    :sswitch_11
    const-string v0, "montserrat_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0asA;->A00:LX/0asA;

    return-object p0

    :sswitch_12
    const-string v0, "sacramento_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGI;->A00:LX/0bGI;

    return-object p0

    :sswitch_13
    const-string v0, "asar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZtU;->A00:LX/0ZtU;

    return-object p0

    :sswitch_14
    const-string v0, "coldia_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a3e;->A00:LX/0a3e;

    return-object p0

    :sswitch_15
    const-string v0, "lily_script_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0adG;->A00:LX/0adG;

    return-object p0

    :sswitch_16
    const-string v0, "zen_antique_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMt;->A00:LX/0bMt;

    return-object p0

    :sswitch_17
    const-string v0, "pragati"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b8s;->A00:LX/0b8s;

    return-object p0

    :sswitch_18
    const-string v0, "monoton_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0as4;->A00:LX/0as4;

    return-object p0

    :sswitch_19
    const-string v0, "adorn_slab_serif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zq7;->A00:LX/0Zq7;

    return-object p0

    :sswitch_1a
    const-string v0, "vina_sans_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLX;->A00:LX/0bLX;

    return-object p0

    :sswitch_1b
    const-string v0, "directional"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zv6;->A00:LX/0Zv6;

    return-object p0

    :sswitch_1c
    const-string v0, "racing_sans_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bDd;->A00:LX/0bDd;

    return-object p0

    :sswitch_1d
    const-string v0, "league_gothic_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0adB;->A00:LX/0adB;

    return-object p0

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "ccs_belvare_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZyF;->A00:LX/0ZyF;

    return-object p0

    :sswitch_1f
    const-string v0, "srisakdi_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bIW;->A00:LX/0bIW;

    return-object p0

    :sswitch_20
    const-string v0, "rockn_roll_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bFt;->A00:LX/0bFt;

    return-object p0

    :sswitch_21
    const-string v0, "press_start2_p_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b8y;->A00:LX/0b8y;

    return-object p0

    :sswitch_22
    const-string v0, "kinkakuji_normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aYK;->A00:LX/0aYK;

    return-object p0

    :sswitch_23
    const-string v0, "brown_hunter_vic_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zxb;->A00:LX/0Zxb;

    return-object p0

    :sswitch_24
    const-string v0, "peralta_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b5t;->A00:LX/0b5t;

    return-object p0

    :sswitch_25
    const-string v0, "emotiq_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a9a;->A00:LX/0a9a;

    return-object p0

    :sswitch_26
    const-string v0, "hubballi_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aSh;->A00:LX/0aSh;

    return-object p0

    :sswitch_27
    const-string v0, "skaligari"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHF;->A00:LX/0bHF;

    return-object p0

    :sswitch_28
    const-string v0, "tronica_mono_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bKv;->A00:LX/0bKv;

    return-object p0

    :sswitch_29
    const-string v0, "benne_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZvY;->A00:LX/0ZvY;

    return-object p0

    :sswitch_2a
    const-string v0, "britti_sans_regular_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZxU;->A00:LX/0ZxU;

    return-object p0

    :pswitch_3
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "monolog_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ard;->A00:LX/0ard;

    return-object p0

    :sswitch_2c
    const-string v0, "regonia"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bEV;->A00:LX/0bEV;

    return-object p0

    :sswitch_2d
    const-string v0, "tracklist_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bKI;->A00:LX/0bKI;

    return-object p0

    :sswitch_2e
    const-string v0, "pure_psychedelia_bold_oblique"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bCq;->A00:LX/0bCq;

    return-object p0

    :sswitch_2f
    const-string v0, "ubuntu_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bL8;->A00:LX/0bL8;

    return-object p0

    :sswitch_30
    const-string v0, "rollsign_gothic_heavy_it"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bFx;->A00:LX/0bFx;

    return-object p0

    :sswitch_31
    const-string v0, "sriracha_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bIH;->A00:LX/0bIH;

    return-object p0

    :sswitch_32
    const-string v0, "baloo2_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZuY;->A00:LX/0ZuY;

    return-object p0

    :sswitch_33
    const-string v0, "typewriter_v2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a57;->A00:LX/0a57;

    return-object p0

    :sswitch_34
    const-string v0, "pridi_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b9K;->A00:LX/0b9K;

    return-object p0

    :sswitch_35
    const-string v0, "classic_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a37;->A00:LX/0a37;

    return-object p0

    :sswitch_36
    const-string v0, "arita_dotum_kr_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZtT;->A00:LX/0ZtT;

    return-object p0

    :sswitch_37
    const-string v0, "hernandez_niu_ultra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aSK;->A00:LX/0aSK;

    return-object p0

    :sswitch_38
    const-string v0, "prompt_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b9r;->A00:LX/0b9r;

    return-object p0

    :sswitch_39
    const-string v0, "ayr_gream_clean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zth;->A00:LX/0Zth;

    return-object p0

    :sswitch_3a
    const-string v0, "zen_old_mincho_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bNC;->A00:LX/0bNC;

    return-object p0

    :sswitch_3b
    const-string v0, "fruktur_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aPB;->A00:LX/0aPB;

    return-object p0

    :sswitch_3c
    const-string v0, "ibm_plex_sans_thai_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTh;->A00:LX/0aTh;

    return-object p0

    :sswitch_3d
    const-string v0, "inknut_antiqua"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aW8;->A00:LX/0aW8;

    return-object p0

    :pswitch_4
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "noto_serif_sc_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b15;->A00:LX/0b15;

    return-object p0

    :sswitch_3f
    const-string v0, "cc_savage_sword_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZyG;->A00:LX/0ZyG;

    return-object p0

    :sswitch_40
    const-string v0, "baloo_thambi2_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zus;->A00:LX/0Zus;

    return-object p0

    :sswitch_41
    const-string v0, "pattaya_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b5Y;->A00:LX/0b5Y;

    return-object p0

    :sswitch_42
    const-string v0, "power_grotesk_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b8K;->A00:LX/0b8K;

    return-object p0

    :sswitch_43
    const-string v0, "noto_serif_kannada_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b0s;->A00:LX/0b0s;

    return-object p0

    :sswitch_44
    const-string v0, "aboreto_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zpb;->A00:LX/0Zpb;

    return-object p0

    :sswitch_45
    const-string v0, "limelight_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aeH;->A00:LX/0aeH;

    return-object p0

    :sswitch_46
    const-string v0, "roboto__condensed_light_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bFd;->A00:LX/0bFd;

    return-object p0

    :sswitch_47
    const-string v0, "albert_sans_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZqY;->A00:LX/0ZqY;

    return-object p0

    :sswitch_48
    const-string v0, "mynerve_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0av8;->A00:LX/0av8;

    return-object p0

    :sswitch_49
    const-string v0, "antiga"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zsr;->A00:LX/0Zsr;

    return-object p0

    :sswitch_4a
    const-string v0, "noto_sans_kannada__extra_condensed_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0az7;->A00:LX/0az7;

    return-object p0

    :sswitch_4b
    const-string v0, "bootzy_condensed_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zwf;->A00:LX/0Zwf;

    return-object p0

    :sswitch_4c
    const-string v0, "elegant"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zt6;->A00:LX/0Zt6;

    return-object p0

    :sswitch_4d
    const-string v0, "termina_heavy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJg;->A00:LX/0bJg;

    return-object p0

    :sswitch_4e
    const-string v0, "raleway_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bDw;->A00:LX/0bDw;

    return-object p0

    :sswitch_4f
    const-string v0, "sono_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHe;->A00:LX/0bHe;

    return-object p0

    :pswitch_5
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_0

    :sswitch_50
    const-string v0, "manrope_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ap6;->A00:LX/0ap6;

    return-object p0

    :sswitch_51
    const-string v0, "baloo_tamma2_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zuh;->A00:LX/0Zuh;

    return-object p0

    :sswitch_52
    const-string v0, "bad_script_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zu9;->A00:LX/0Zu9;

    return-object p0

    :sswitch_53
    const-string v0, "anek_gujarati__expanded_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrs;->A00:LX/0Zrs;

    return-object p0

    :sswitch_54
    const-string v0, "story_tailing01_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bIf;->A00:LX/0bIf;

    return-object p0

    :sswitch_55
    const-string v0, "offside_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1W;->A00:LX/0b1W;

    return-object p0

    :sswitch_56
    const-string v0, "smiley_sans"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHS;->A00:LX/0bHS;

    return-object p0

    :sswitch_57
    const-string v0, "dot_gothic16_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a7d;->A00:LX/0a7d;

    return-object p0

    :sswitch_58
    const-string v0, "plex"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b6w;->A00:LX/0b6w;

    return-object p0

    :sswitch_59
    const-string v0, "baloo_tamma2_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zug;->A00:LX/0Zug;

    return-object p0

    :sswitch_5a
    const-string v0, "mplus_rounded1c_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0atU;->A00:LX/0atU;

    return-object p0

    :sswitch_5b
    const-string v0, "ig_editor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aUe;->A00:LX/0aUe;

    return-object p0

    :sswitch_5c
    const-string v0, "hyugos_dx_rounded_oblique"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTf;->A00:LX/0aTf;

    return-object p0

    :sswitch_5d
    const-string v0, "ribeye_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bEd;->A00:LX/0bEd;

    return-object p0

    :sswitch_5e
    const-string v0, "sumana"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJ3;->A00:LX/0bJ3;

    return-object p0

    :sswitch_5f
    const-string v0, "proseccoand_baguette"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b9s;->A00:LX/0b9s;

    return-object p0

    :sswitch_60
    const-string v0, "gothic_a1_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aR4;->A00:LX/0aR4;

    return-object p0

    :sswitch_61
    const-string v0, "eb_garamond_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a8b;->A00:LX/0a8b;

    return-object p0

    :sswitch_62
    const-string v0, "national_forest_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0avg;->A00:LX/0avg;

    return-object p0

    :sswitch_63
    const-string v0, "cc_wascally_wabbit_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZyI;->A00:LX/0ZyI;

    return-object p0

    :sswitch_64
    const-string v0, "modern_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aWU;->A00:LX/0aWU;

    return-object p0

    :sswitch_65
    const-string v0, "grand_slam_script_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aRa;->A00:LX/0aRa;

    return-object p0

    :pswitch_6
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_0

    :sswitch_66
    const-string v0, "monteilga_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0as8;->A00:LX/0as8;

    return-object p0

    :sswitch_67
    const-string v0, "union_clan_rounded_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLR;->A00:LX/0bLR;

    return-object p0

    :sswitch_68
    const-string v0, "luckiest_guy_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0alC;->A00:LX/0alC;

    return-object p0

    :sswitch_69
    const-string v0, "pavanam_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b5q;->A00:LX/0b5q;

    return-object p0

    :sswitch_6a
    const-string v0, "boomer_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zwb;->A00:LX/0Zwb;

    return-object p0

    :sswitch_6b
    const-string v0, "tac_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJD;->A00:LX/0bJD;

    return-object p0

    :sswitch_6c
    const-string v0, "do_hyeon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a7e;->A00:LX/0a7e;

    return-object p0

    :sswitch_6d
    const-string v0, "rajdhani"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bDg;->A00:LX/0bDg;

    return-object p0

    :sswitch_6e
    const-string v0, "teko"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJa;->A00:LX/0bJa;

    return-object p0

    :sswitch_6f
    const-string v0, "anek"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZrU;->A00:LX/0ZrU;

    return-object p0

    :sswitch_70
    const-string v0, "engagement_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a9c;->A00:LX/0a9c;

    return-object p0

    :sswitch_71
    const-string v0, "anek_bangla_condensed_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrd;->A00:LX/0Zrd;

    return-object p0

    :sswitch_72
    const-string v0, "lobster_two"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ahI;->A00:LX/0ahI;

    return-object p0

    :sswitch_73
    const-string v0, "trompa_normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bKh;->A00:LX/0bKh;

    return-object p0

    :sswitch_74
    const-string v0, "baloo_thambi2_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zut;->A00:LX/0Zut;

    return-object p0

    :sswitch_75
    const-string v0, "roboto__condensed_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bFf;->A00:LX/0bFf;

    return-object p0

    :sswitch_76
    const-string v0, "chela_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a1H;->A00:LX/0a1H;

    return-object p0

    :sswitch_77
    const-string v0, "power_grotesk_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b8q;->A00:LX/0b8q;

    return-object p0

    :sswitch_78
    const-string v0, "mirtha_display_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aqd;->A00:LX/0aqd;

    return-object p0

    :sswitch_79
    const-string v0, "manrope_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ap4;->A00:LX/0ap4;

    return-object p0

    :sswitch_7a
    const-string v0, "noto_serif_kannada_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b0q;->A00:LX/0b0q;

    return-object p0

    :sswitch_7b
    const-string v0, "modern_v2"

    goto/16 :goto_5

    :pswitch_7
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_0

    :sswitch_7c
    const-string v0, "neon_v2"

    goto :goto_1

    :sswitch_7d
    const-string v0, "neon"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a55;->A00:LX/0a55;

    return-object p0

    :sswitch_7e
    const-string v0, "zen_kaku_gothic_new_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bN8;->A00:LX/0bN8;

    return-object p0

    :sswitch_7f
    const-string v0, "tanthemyths_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJT;->A00:LX/0bJT;

    return-object p0

    :sswitch_80
    const-string v0, "new_icon_script_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0awA;->A00:LX/0awA;

    return-object p0

    :sswitch_81
    const-string v0, "anek_tamil_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zsd;->A00:LX/0Zsd;

    return-object p0

    :sswitch_82
    const-string v0, "playpen_sans_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b6r;->A00:LX/0b6r;

    return-object p0

    :sswitch_83
    const-string v0, "give_you_glory_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQF;->A00:LX/0aQF;

    return-object p0

    :sswitch_84
    const-string v0, "dreamer_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a83;->A00:LX/0a83;

    return-object p0

    :sswitch_85
    const-string v0, "potta_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b7i;->A00:LX/0b7i;

    return-object p0

    :sswitch_86
    const-string v0, "tt_cometus_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bL2;->A00:LX/0bL2;

    return-object p0

    :sswitch_87
    const-string v0, "tag_roboto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJJ;->A00:LX/0bJJ;

    return-object p0

    :sswitch_88
    const-string v0, "manrope_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0apC;->A00:LX/0apC;

    return-object p0

    :sswitch_89
    const-string v0, "ig_poster"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aV4;->A00:LX/0aV4;

    return-object p0

    :sswitch_8a
    const-string v0, "collidge_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a3f;->A00:LX/0a3f;

    return-object p0

    :sswitch_8b
    const-string v0, "naive_sans_shake_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0avY;->A00:LX/0avY;

    return-object p0

    :sswitch_8c
    const-string v0, "ywft_expos_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMa;->A00:LX/0bMa;

    return-object p0

    :sswitch_8d
    const-string v0, "monstera_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0as6;->A00:LX/0as6;

    return-object p0

    :sswitch_8e
    const-string v0, "special_elite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bIB;->A00:LX/0bIB;

    return-object p0

    :sswitch_8f
    const-string v0, "lysergic_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aoE;->A00:LX/0aoE;

    return-object p0

    :sswitch_90
    const-string v0, "moon_chief"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0at9;->A00:LX/0at9;

    return-object p0

    :sswitch_91
    const-string v0, "reklam_semi_wide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bEY;->A00:LX/0bEY;

    return-object p0

    :sswitch_92
    const-string v0, "swinger_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJ9;->A00:LX/0bJ9;

    return-object p0

    :sswitch_93
    const-string v0, "inter_18pt_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aX5;->A00:LX/0aX5;

    return-object p0

    :pswitch_8
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_0

    :sswitch_94
    const-string v0, "noto_sans_kannada_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ayI;->A00:LX/0ayI;

    return-object p0

    :sswitch_95
    const-string v0, "frijole_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aOD;->A00:LX/0aOD;

    return-object p0

    :sswitch_96
    const-string v0, "classical_calligraphy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2b;->A00:LX/0a2b;

    return-object p0

    :sswitch_97
    const-string v0, "diagramm_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a6Y;->A00:LX/0a6Y;

    return-object p0

    :sswitch_98
    const-string v0, "magnies"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aoH;->A00:LX/0aoH;

    return-object p0

    :sswitch_99
    const-string v0, "nanum_jung_hag_saeng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0avd;->A00:LX/0avd;

    return-object p0

    :sswitch_9a
    const-string v0, "city_boy_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2a;->A00:LX/0a2a;

    return-object p0

    :sswitch_9b
    const-string v0, "slabo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHG;->A00:LX/0bHG;

    return-object p0

    :sswitch_9c
    const-string v0, "mukta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ate;->A00:LX/0ate;

    return-object p0

    :sswitch_9d
    const-string v0, "sancreek_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGK;->A00:LX/0bGK;

    return-object p0

    :sswitch_9e
    const-string v0, "tiro_bangla_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bK7;->A00:LX/0bK7;

    return-object p0

    :sswitch_9f
    const-string v0, "noto_serif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b0b;->A00:LX/0b0b;

    return-object p0

    :sswitch_a0
    const-string v0, "pridi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b92;->A00:LX/0b92;

    return-object p0

    :sswitch_a1
    const-string v0, "amelie_fierce_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zr7;->A00:LX/0Zr7;

    return-object p0

    :sswitch_a2
    const-string v0, "sarina"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGT;->A00:LX/0bGT;

    return-object p0

    :sswitch_a3
    const-string v0, "pirata_one"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b61;->A00:LX/0b61;

    return-object p0

    :sswitch_a4
    const-string v0, "alimama_fang_yuan_ti"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqg;->A00:LX/0Zqg;

    return-object p0

    :sswitch_a5
    const-string v0, "praise"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b8u;->A00:LX/0b8u;

    return-object p0

    :sswitch_a6
    const-string v0, "dreamer_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a7f;->A00:LX/0a7f;

    return-object p0

    :sswitch_a7
    const-string v0, "gajraj_one"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aPH;->A00:LX/0aPH;

    return-object p0

    :sswitch_a8
    const-string v0, "euljiro"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aIE;->A00:LX/0aIE;

    return-object p0

    :sswitch_a9
    const-string v0, "caprasimo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zy5;->A00:LX/0Zy5;

    return-object p0

    :sswitch_aa
    const-string v0, "norican_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0awh;->A00:LX/0awh;

    return-object p0

    :sswitch_ab
    const-string v0, "higer_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aSW;->A00:LX/0aSW;

    return-object p0

    :sswitch_ac
    const-string v0, "atp_pleasurize"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Ztf;->A00:LX/0Ztf;

    return-object p0

    :pswitch_9
    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_0

    :sswitch_ad
    const-string v0, "mali_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aog;->A00:LX/0aog;

    return-object p0

    :sswitch_ae
    const-string v0, "poppins_v2"

    goto/16 :goto_3

    :sswitch_af
    const-string v0, "erica_one"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aHB;->A00:LX/0aHB;

    return-object p0

    :sswitch_b0
    const-string v0, "michroma_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aq7;->A00:LX/0aq7;

    return-object p0

    :sswitch_b1
    const-string v0, "roboto_serif_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bFS;->A00:LX/0bFS;

    return-object p0

    :sswitch_b2
    const-string v0, "noto_sans_bold_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ax7;->A00:LX/0ax7;

    return-object p0

    :sswitch_b3
    const-string v0, "gotu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aRU;->A00:LX/0aRU;

    return-object p0

    :sswitch_b4
    const-string v0, "chakra_petch_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zz9;->A00:LX/0Zz9;

    return-object p0

    :sswitch_b5
    const-string v0, "ed_fairville_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a93;->A00:LX/0a93;

    return-object p0

    :sswitch_b6
    const-string v0, "road_rage_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bEh;->A00:LX/0bEh;

    return-object p0

    :sswitch_b7
    const-string v0, "outfit_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b3x;->A00:LX/0b3x;

    return-object p0

    :sswitch_b8
    const-string v0, "st_barcheda_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bIg;->A00:LX/0bIg;

    return-object p0

    :sswitch_b9
    const-string v0, "baloo_bhai2_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zuc;->A00:LX/0Zuc;

    return-object p0

    :sswitch_ba
    const-string v0, "mr_dafoe_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0atd;->A00:LX/0atd;

    return-object p0

    :pswitch_a
    sparse-switch v1, :sswitch_data_a

    goto/16 :goto_0

    :sswitch_bb
    const-string v0, "baloo2_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZuV;->A00:LX/0ZuV;

    return-object p0

    :sswitch_bc
    const-string v0, "oswald_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b3t;->A00:LX/0b3t;

    return-object p0

    :sswitch_bd
    const-string v0, "open_sans__condensed_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b30;->A00:LX/0b30;

    return-object p0

    :sswitch_be
    const-string v0, "comic_relief_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a4R;->A00:LX/0a4R;

    return-object p0

    :sswitch_bf
    const-string v0, "new_tegomin_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0awe;->A00:LX/0awe;

    return-object p0

    :sswitch_c0
    const-string v0, "sweetheart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJ6;->A00:LX/0bJ6;

    return-object p0

    :sswitch_c1
    const-string v0, "oregano_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b3Y;->A00:LX/0b3Y;

    return-object p0

    :sswitch_c2
    const-string v0, "fluffy_morning_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aLJ;->A00:LX/0aLJ;

    return-object p0

    :sswitch_c3
    const-string v0, "loser_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aiI;->A00:LX/0aiI;

    return-object p0

    :sswitch_c4
    const-string v0, "glegoo_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQI;->A00:LX/0aQI;

    return-object p0

    :sswitch_c5
    const-string v0, "noto_sans_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0azB;->A00:LX/0azB;

    return-object p0

    :sswitch_c6
    const-string v0, "aguafina_script_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZqS;->A00:LX/0ZqS;

    return-object p0

    :sswitch_c7
    const-string v0, "diagramm_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a6g;->A00:LX/0a6g;

    return-object p0

    :sswitch_c8
    const-string v0, "parisienne"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b5J;->A00:LX/0b5J;

    return-object p0

    :sswitch_c9
    const-string v0, "freckle_face_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aO6;->A00:LX/0aO6;

    return-object p0

    :sswitch_ca
    const-string v0, "charli"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZzG;->A00:LX/0ZzG;

    return-object p0

    :sswitch_cb
    const-string v0, "literature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b2Y;->A00:LX/0b2Y;

    return-object p0

    :sswitch_cc
    const-string v0, "noto_sans_tamil__extra_condensed_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0azE;->A00:LX/0azE;

    return-object p0

    :pswitch_b
    sparse-switch v1, :sswitch_data_b

    goto/16 :goto_0

    :sswitch_cd
    const-string v0, "kohinoor_bangla_rnd_medium"

    goto :goto_2

    :sswitch_ce
    const-string v0, "kohinoor_rnd_medium"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aZ9;->A00:LX/0aZ9;

    return-object p0

    :sswitch_cf
    const-string v0, "modern_refreshed_v2"

    goto/16 :goto_5

    :sswitch_d0
    const-string v0, "cormorant_infant_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a4a;->A00:LX/0a4a;

    return-object p0

    :sswitch_d1
    const-string v0, "bungee_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zxc;->A00:LX/0Zxc;

    return-object p0

    :sswitch_d2
    const-string v0, "quicksand_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bDX;->A00:LX/0bDX;

    return-object p0

    :sswitch_d3
    const-string v0, "klee_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aYd;->A00:LX/0aYd;

    return-object p0

    :sswitch_d4
    const-string v0, "asset_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZtV;->A00:LX/0ZtV;

    return-object p0

    :sswitch_d5
    const-string v0, "koulen_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aZF;->A00:LX/0aZF;

    return-object p0

    :sswitch_d6
    const-string v0, "petit_formal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b5u;->A00:LX/0b5u;

    return-object p0

    :sswitch_d7
    const-string v0, "dr_sugiyama_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a87;->A00:LX/0a87;

    return-object p0

    :sswitch_d8
    const-string v0, "classic_v2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bF4;->A00:LX/0bF4;

    return-object p0

    :sswitch_d9
    const-string v0, "poppins"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b7Z;->A00:LX/0b7Z;

    return-object p0

    :sswitch_da
    const-string v0, "margarine_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0apE;->A00:LX/0apE;

    return-object p0

    :sswitch_db
    const-string v0, "wdxl_lubrifont_sc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMB;->A00:LX/0bMB;

    return-object p0

    :sswitch_dc
    const-string v0, "alkatra"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqh;->A00:LX/0Zqh;

    return-object p0

    :sswitch_dd
    const-string v0, "noto_sans_hk_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ayE;->A00:LX/0ayE;

    return-object p0

    :sswitch_de
    const-string v0, "mansalva_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0apD;->A00:LX/0apD;

    return-object p0

    :sswitch_df
    const-string v0, "hind_siliguri"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aSf;->A00:LX/0aSf;

    return-object p0

    :pswitch_c
    sparse-switch v1, :sswitch_data_c

    goto/16 :goto_0

    :sswitch_e0
    const-string v0, "charm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a1F;->A00:LX/0a1F;

    return-object p0

    :sswitch_e1
    const-string v0, "mute_devanagari_medium"

    goto/16 :goto_b

    :sswitch_e2
    const-string v0, "cormorant_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a4b;->A00:LX/0a4b;

    return-object p0

    :sswitch_e3
    const-string v0, "anek_bangla_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrr;->A00:LX/0Zrr;

    return-object p0

    :sswitch_e4
    const-string v0, "fragilita_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aME;->A00:LX/0aME;

    return-object p0

    :sswitch_e5
    const-string v0, "monigue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0arA;->A00:LX/0arA;

    return-object p0

    :sswitch_e6
    const-string v0, "roboto_serif_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bFR;->A00:LX/0bFR;

    return-object p0

    :sswitch_e7
    const-string v0, "pamors_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b4u;->A00:LX/0b4u;

    return-object p0

    :sswitch_e8
    const-string v0, "ed_celandine_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a8f;->A00:LX/0a8f;

    return-object p0

    :sswitch_e9
    const-string v0, "meme"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a64;->A00:LX/0a64;

    return-object p0

    :sswitch_ea
    const-string v0, "goblin_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQe;->A00:LX/0aQe;

    return-object p0

    :sswitch_eb
    const-string v0, "alumni_sans"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqx;->A00:LX/0Zqx;

    return-object p0

    :sswitch_ec
    const-string v0, "bowlby_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zwx;->A00:LX/0Zwx;

    return-object p0

    :sswitch_ed
    const-string v0, "rubik_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGF;->A00:LX/0bGF;

    return-object p0

    :sswitch_ee
    const-string v0, "airone_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZqT;->A00:LX/0ZqT;

    return-object p0

    :sswitch_ef
    const-string v0, "anek_bangla_expanded_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrh;->A00:LX/0Zrh;

    return-object p0

    :sswitch_f0
    const-string v0, "hwt_artz"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTT;->A00:LX/0aTT;

    return-object p0

    :pswitch_d
    sparse-switch v1, :sswitch_data_d

    goto/16 :goto_0

    :sswitch_f1
    const-string v0, "quantum_bold"

    goto :goto_4

    :sswitch_f2
    const-string v0, "quantum_devanagari_bold"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bD3;->A00:LX/0bD3;

    return-object p0

    :sswitch_f3
    const-string v0, "noto_sans_hk_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ayF;->A00:LX/0ayF;

    return-object p0

    :sswitch_f4
    const-string v0, "ig_deco"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aUa;->A00:LX/0aUa;

    return-object p0

    :sswitch_f5
    const-string v0, "archivo_black_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZtB;->A00:LX/0ZtB;

    return-object p0

    :sswitch_f6
    const-string v0, "clodice_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a3Z;->A00:LX/0a3Z;

    return-object p0

    :sswitch_f7
    const-string v0, "edu_qld_hand_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a8e;->A00:LX/0a8e;

    return-object p0

    :sswitch_f8
    const-string v0, "spmonorium_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bIG;->A00:LX/0bIG;

    return-object p0

    :sswitch_f9
    const-string v0, "tt_cometus_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bL5;->A00:LX/0bL5;

    return-object p0

    :sswitch_fa
    const-string v0, "bona_nova_sc_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZwT;->A00:LX/0ZwT;

    return-object p0

    :sswitch_fb
    const-string v0, "signlabeling"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHB;->A00:LX/0bHB;

    return-object p0

    :sswitch_fc
    const-string v0, "strong_v2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0as9;->A00:LX/0as9;

    return-object p0

    :sswitch_fd
    const-string v0, "classic_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a35;->A00:LX/0a35;

    return-object p0

    :sswitch_fe
    const-string v0, "cc_shiver"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZyH;->A00:LX/0ZyH;

    return-object p0

    :sswitch_ff
    const-string v0, "anek_bangla_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZrW;->A00:LX/0ZrW;

    return-object p0

    :sswitch_100
    const-string v0, "karla_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aY4;->A00:LX/0aY4;

    return-object p0

    :sswitch_101
    const-string v0, "p22_mackinac_pro_book"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b4Z;->A00:LX/0b4Z;

    return-object p0

    :sswitch_102
    const-string v0, "fraunces"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aNC;->A00:LX/0aNC;

    return-object p0

    :sswitch_103
    const-string v0, "ubuntu_condensed_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bL7;->A00:LX/0bL7;

    return-object p0

    :sswitch_104
    const-string v0, "p22_mackinac_pro_book_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b4q;->A00:LX/0b4q;

    return-object p0

    :sswitch_105
    const-string v0, "chonburi_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2F;->A00:LX/0a2F;

    return-object p0

    :pswitch_e
    sparse-switch v1, :sswitch_data_e

    goto/16 :goto_0

    :sswitch_106
    const-string v0, "estonia_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aI6;->A00:LX/0aI6;

    return-object p0

    :sswitch_107
    const-string v0, "hanalei_fill_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aRd;->A00:LX/0aRd;

    return-object p0

    :sswitch_108
    const-string v0, "magari_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aoF;->A00:LX/0aoF;

    return-object p0

    :sswitch_109
    const-string v0, "boteco_frente"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zwq;->A00:LX/0Zwq;

    return-object p0

    :sswitch_10a
    const-string v0, "brahmos_devanagari_semibold"

    goto/16 :goto_a

    :sswitch_10b
    const-string v0, "amiri_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZrR;->A00:LX/0ZrR;

    return-object p0

    :sswitch_10c
    const-string v0, "inktoner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aWS;->A00:LX/0aWS;

    return-object p0

    :sswitch_10d
    const-string v0, "roboto_mono_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bFF;->A00:LX/0bFF;

    return-object p0

    :sswitch_10e
    const-string v0, "send_flowers_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGW;->A00:LX/0bGW;

    return-object p0

    :sswitch_10f
    const-string v0, "libertinus_math_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0adF;->A00:LX/0adF;

    return-object p0

    :sswitch_110
    const-string v0, "gothic_a1_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aR9;->A00:LX/0aR9;

    return-object p0

    :sswitch_111
    const-string v0, "ig_literature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aUg;->A00:LX/0aUg;

    return-object p0

    :sswitch_112
    const-string v0, "modern"

    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aWd;->A00:LX/0aWd;

    return-object p0

    :sswitch_113
    const-string v0, "merriweather_48pt_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0apg;->A00:LX/0apg;

    return-object p0

    :sswitch_114
    const-string v0, "ed_lavonia_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a99;->A00:LX/0a99;

    return-object p0

    :sswitch_115
    const-string v0, "tallica_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJS;->A00:LX/0bJS;

    return-object p0

    :sswitch_116
    const-string v0, "athiti_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZtZ;->A00:LX/0ZtZ;

    return-object p0

    :sswitch_117
    const-string v0, "atp_stages"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Ztg;->A00:LX/0Ztg;

    return-object p0

    :sswitch_118
    const-string v0, "tektur_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJf;->A00:LX/0bJf;

    return-object p0

    :sswitch_119
    const-string v0, "noto_sans_tamil_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0azC;->A00:LX/0azC;

    return-object p0

    :sswitch_11a
    const-string v0, "anek_gujarati__semi_expanded_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zs4;->A00:LX/0Zs4;

    return-object p0

    :pswitch_f
    sparse-switch v1, :sswitch_data_f

    goto/16 :goto_0

    :sswitch_11b
    const-string v0, "pancho_medium"

    goto :goto_6

    :sswitch_11c
    const-string v0, "pancho_devanagari_medium"

    :goto_6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b4v;->A00:LX/0b4v;

    return-object p0

    :sswitch_11d
    const-string v0, "kavivanar_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aY9;->A00:LX/0aY9;

    return-object p0

    :sswitch_11e
    const-string v0, "kavoon_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aYA;->A00:LX/0aYA;

    return-object p0

    :sswitch_11f
    const-string v0, "plus_jakarta_sans_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b70;->A00:LX/0b70;

    return-object p0

    :sswitch_120
    const-string v0, "wdxl_lubrifont_jpn_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMA;->A00:LX/0bMA;

    return-object p0

    :sswitch_121
    const-string v0, "pacifico"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b4r;->A00:LX/0b4r;

    return-object p0

    :sswitch_122
    const-string v0, "dingtalk_jinbuti"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a74;->A00:LX/0a74;

    return-object p0

    :sswitch_123
    const-string v0, "chunko_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2G;->A00:LX/0a2G;

    return-object p0

    :sswitch_124
    const-string v0, "zomzi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bND;->A00:LX/0bND;

    return-object p0

    :sswitch_125
    const-string v0, "dripdrop_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a84;->A00:LX/0a84;

    return-object p0

    :sswitch_126
    const-string v0, "almoneda_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqw;->A00:LX/0Zqw;

    return-object p0

    :sswitch_127
    const-string v0, "climate_crisis_regular_variable_font_year"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a39;->A00:LX/0a39;

    return-object p0

    :sswitch_128
    const-string v0, "train_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bKa;->A00:LX/0bKa;

    return-object p0

    :sswitch_129
    const-string v0, "noto_sans_kannada__condensed_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ayK;->A00:LX/0ayK;

    return-object p0

    :sswitch_12a
    const-string v0, "silkscreen_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHD;->A00:LX/0bHD;

    return-object p0

    :sswitch_12b
    const-string v0, "jason_handwriting4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aXU;->A00:LX/0aXU;

    return-object p0

    :sswitch_12c
    const-string v0, "anek_kannada__condensed_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZsV;->A00:LX/0ZsV;

    return-object p0

    :sswitch_12d
    const-string v0, "desire"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a6K;->A00:LX/0a6K;

    return-object p0

    :sswitch_12e
    const-string v0, "zcool_kuaile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMd;->A00:LX/0bMd;

    return-object p0

    :sswitch_12f
    const-string v0, "lovedbythe_king_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aid;->A00:LX/0aid;

    return-object p0

    :sswitch_130
    const-string v0, "oddball_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1V;->A00:LX/0b1V;

    return-object p0

    :sswitch_131
    const-string v0, "swung_note"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJB;->A00:LX/0bJB;

    return-object p0

    :pswitch_10
    sparse-switch v1, :sswitch_data_10

    goto/16 :goto_0

    :sswitch_132
    const-string v0, "power_grotesk_black_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b7y;->A00:LX/0b7y;

    return-object p0

    :sswitch_133
    const-string v0, "mrs_sheppards_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0atb;->A00:LX/0atb;

    return-object p0

    :sswitch_134
    const-string v0, "arima_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZtJ;->A00:LX/0ZtJ;

    return-object p0

    :sswitch_135
    const-string v0, "noto_sans_kannada__extra_condensed_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ayf;->A00:LX/0ayf;

    return-object p0

    :sswitch_136
    const-string v0, "power_grotesk_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b7v;->A00:LX/0b7v;

    return-object p0

    :sswitch_137
    const-string v0, "noto_serif_kannada_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b0w;->A00:LX/0b0w;

    return-object p0

    :sswitch_138
    const-string v0, "epilogue_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a9h;->A00:LX/0a9h;

    return-object p0

    :sswitch_139
    const-string v0, "rosarivo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bG5;->A00:LX/0bG5;

    return-object p0

    :sswitch_13a
    const-string v0, "nunito_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1U;->A00:LX/0b1U;

    return-object p0

    :sswitch_13b
    const-string v0, "roboto_slab"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bFU;->A00:LX/0bFU;

    return-object p0

    :sswitch_13c
    const-string v0, "ibm_plex_sans_thai_looped_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTg;->A00:LX/0aTg;

    return-object p0

    :sswitch_13d
    const-string v0, "roboto_mono_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bFG;->A00:LX/0bFG;

    return-object p0

    :pswitch_11
    sparse-switch v1, :sswitch_data_11

    goto/16 :goto_0

    :sswitch_13e
    const-string v0, "special_gothic_expanded_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bIC;->A00:LX/0bIC;

    return-object p0

    :sswitch_13f
    const-string v0, "rethink_sans_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bEa;->A00:LX/0bEa;

    return-object p0

    :sswitch_140
    const-string v0, "srisakdi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bIV;->A00:LX/0bIV;

    return-object p0

    :sswitch_141
    const-string v0, "nova_square_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1J;->A00:LX/0b1J;

    return-object p0

    :sswitch_142
    const-string v0, "chakra_petch_bold_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZyU;->A00:LX/0ZyU;

    return-object p0

    :sswitch_143
    const-string v0, "galada_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aPs;->A00:LX/0aPs;

    return-object p0

    :sswitch_144
    const-string v0, "gfs_neohellenic_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQE;->A00:LX/0aQE;

    return-object p0

    :sswitch_145
    const-string v0, "balthazar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zuu;->A00:LX/0Zuu;

    return-object p0

    :sswitch_146
    const-string v0, "noto_sans_hk_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ayC;->A00:LX/0ayC;

    return-object p0

    :sswitch_147
    const-string v0, "ed_manteca_black_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a9A;->A00:LX/0a9A;

    return-object p0

    :sswitch_148
    const-string v0, "amita"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZrT;->A00:LX/0ZrT;

    return-object p0

    :sswitch_149
    const-string v0, "mono"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a77;->A00:LX/0a77;

    return-object p0

    :sswitch_14a
    const-string v0, "stick_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bId;->A00:LX/0bId;

    return-object p0

    :sswitch_14b
    const-string v0, "kosugi_maru_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aZA;->A00:LX/0aZA;

    return-object p0

    :sswitch_14c
    const-string v0, "space_grotesk_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bI8;->A00:LX/0bI8;

    return-object p0

    :sswitch_14d
    const-string v0, "patrick_hand_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b5K;->A00:LX/0b5K;

    return-object p0

    :sswitch_14e
    const-string v0, "zen_kurenaido_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bN9;->A00:LX/0bN9;

    return-object p0

    :sswitch_14f
    const-string v0, "gen_yo_gothic2_twel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQC;->A00:LX/0aQC;

    return-object p0

    :sswitch_150
    const-string v0, "heartbreaker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aS8;->A00:LX/0aS8;

    return-object p0

    :pswitch_12
    sparse-switch v1, :sswitch_data_12

    goto/16 :goto_0

    :sswitch_151
    const-string v0, "tiro_tamil_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bK8;->A00:LX/0bK8;

    return-object p0

    :sswitch_152
    const-string v0, "roboto__condensed_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bFZ;->A00:LX/0bFZ;

    return-object p0

    :sswitch_153
    const-string v0, "crucial_noise"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a5b;->A00:LX/0a5b;

    return-object p0

    :sswitch_154
    const-string v0, "fbs_doms_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aJI;->A00:LX/0aJI;

    return-object p0

    :sswitch_155
    const-string v0, "danmark_urw_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a5g;->A00:LX/0a5g;

    return-object p0

    :sswitch_156
    const-string v0, "ig_signature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aVY;->A00:LX/0aVY;

    return-object p0

    :sswitch_157
    const-string v0, "cormorant_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a4e;->A00:LX/0a4e;

    return-object p0

    :sswitch_158
    const-string v0, "black_sans"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zvw;->A00:LX/0Zvw;

    return-object p0

    :sswitch_159
    const-string v0, "caveat_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zy9;->A00:LX/0Zy9;

    return-object p0

    :pswitch_13
    sparse-switch v1, :sswitch_data_13

    goto/16 :goto_0

    :sswitch_15a
    const-string v0, "zen_dots_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bN3;->A00:LX/0bN3;

    return-object p0

    :sswitch_15b
    const-string v0, "medieval_sharp_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0apY;->A00:LX/0apY;

    return-object p0

    :sswitch_15c
    const-string v0, "ysabeau_sc_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMH;->A00:LX/0bMH;

    return-object p0

    :sswitch_15d
    const-string v0, "noto_sans_gujarati__condensed_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ay9;->A00:LX/0ay9;

    return-object p0

    :sswitch_15e
    const-string v0, "ojuju"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1y;->A00:LX/0b1y;

    return-object p0

    :sswitch_15f
    const-string v0, "noto_serif_tc_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b19;->A00:LX/0b19;

    return-object p0

    :sswitch_160
    const-string v0, "ig_bubble"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aUA;->A00:LX/0aUA;

    return-object p0

    :sswitch_161
    const-string v0, "atomic_marker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zte;->A00:LX/0Zte;

    return-object p0

    :sswitch_162
    const-string v0, "zen_antique_soft_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMu;->A00:LX/0bMu;

    return-object p0

    :sswitch_163
    const-string v0, "la_luxes_serif_pro_med_ita"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ad5;->A00:LX/0ad5;

    return-object p0

    :pswitch_14
    sparse-switch v1, :sswitch_data_14

    goto/16 :goto_0

    :sswitch_164
    const-string v0, "ray_two"

    goto :goto_7

    :sswitch_165
    const-string v0, "ray_devanagari_two"

    :goto_7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bEC;->A00:LX/0bEC;

    return-object p0

    :sswitch_166
    const-string v0, "hv_auckland_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aT7;->A00:LX/0aT7;

    return-object p0

    :sswitch_167
    const-string v0, "infamous_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aW6;->A00:LX/0aW6;

    return-object p0

    :sswitch_168
    const-string v0, "noto_sans_kannada_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ayH;->A00:LX/0ayH;

    return-object p0

    :sswitch_169
    const-string v0, "blt_norfolk_inline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zvx;->A00:LX/0Zvx;

    return-object p0

    :sswitch_16a
    const-string v0, "glow_sans_sc_condensed_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQc;->A00:LX/0aQc;

    return-object p0

    :sswitch_16b
    const-string v0, "hyugos_dx_rounded"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTe;->A00:LX/0aTe;

    return-object p0

    :sswitch_16c
    const-string v0, "have_heart_two"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aS7;->A00:LX/0aS7;

    return-object p0

    :sswitch_16d
    const-string v0, "vesper_libre"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLU;->A00:LX/0bLU;

    return-object p0

    :sswitch_16e
    const-string v0, "gothic_a1_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aR7;->A00:LX/0aR7;

    return-object p0

    :sswitch_16f
    const-string v0, "pixelify_sans_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b62;->A00:LX/0b62;

    return-object p0

    :sswitch_170
    const-string v0, "anek_kannada__expanded_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZsW;->A00:LX/0ZsW;

    return-object p0

    :sswitch_171
    const-string v0, "glegoo_reg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQa;->A00:LX/0aQa;

    return-object p0

    :sswitch_172
    const-string v0, "diagramm_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a6h;->A00:LX/0a6h;

    return-object p0

    :sswitch_173
    const-string v0, "noto_sans_kannada_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ayG;->A00:LX/0ayG;

    return-object p0

    :sswitch_174
    const-string v0, "knewave_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aZ3;->A00:LX/0aZ3;

    return-object p0

    :pswitch_15
    sparse-switch v1, :sswitch_data_15

    goto/16 :goto_0

    :sswitch_175
    const-string v0, "fjalla_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aJg;->A00:LX/0aJg;

    return-object p0

    :sswitch_176
    const-string v0, "vector_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLT;->A00:LX/0bLT;

    return-object p0

    :sswitch_177
    const-string v0, "seymour_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGg;->A00:LX/0bGg;

    return-object p0

    :sswitch_178
    const-string v0, "seraphine_semibold"

    goto/16 :goto_9

    :sswitch_179
    const-string v0, "cargo_d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zy7;->A00:LX/0Zy7;

    return-object p0

    :sswitch_17a
    const-string v0, "REMOTE_FONT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3de8ba2f

    new-instance p0, LX/0OWS;

    invoke-direct {p0, v2, v1, v0}, LX/0OWS;-><init>(FFF)V

    return-object p0

    :sswitch_17b
    const-string v0, "modak"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ar8;->A00:LX/0ar8;

    return-object p0

    :sswitch_17c
    const-string v0, "nigelina_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0awg;->A00:LX/0awg;

    return-object p0

    :sswitch_17d
    const-string v0, "alibaba_pu_hui_ti_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqa;->A00:LX/0Zqa;

    return-object p0

    :sswitch_17e
    const-string v0, "britti_sans_bold_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zx7;->A00:LX/0Zx7;

    return-object p0

    :sswitch_17f
    const-string v0, "kith_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aYc;->A00:LX/0aYc;

    return-object p0

    :sswitch_180
    const-string v0, "corporate_logo_boldver3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a4g;->A00:LX/0a4g;

    return-object p0

    :sswitch_181
    const-string v0, "IMPORT_FONT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aW5;->A00:LX/0aW5;

    return-object p0

    :sswitch_182
    const-string v0, "dela_gothic_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a66;->A00:LX/0a66;

    return-object p0

    :sswitch_183
    const-string v0, "snippity_snap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHc;->A00:LX/0bHc;

    return-object p0

    :sswitch_184
    const-string v0, "goldman_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQf;->A00:LX/0aQf;

    return-object p0

    :sswitch_185
    const-string v0, "yearbook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMF;->A00:LX/0bMF;

    return-object p0

    :sswitch_186
    const-string v0, "ywft_black_slabbath"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMY;->A00:LX/0bMY;

    return-object p0

    :sswitch_187
    const-string v0, "noto_serif_gujarati_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b0e;->A00:LX/0b0e;

    return-object p0

    :pswitch_16
    sparse-switch v1, :sswitch_data_16

    goto/16 :goto_0

    :sswitch_188
    const-string v0, "begum_devanagari_bold"

    goto :goto_8

    :sswitch_189
    const-string v0, "begum_bold"

    :goto_8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZvX;->A00:LX/0ZvX;

    return-object p0

    :sswitch_18a
    const-string v0, "rampart_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bE4;->A00:LX/0bE4;

    return-object p0

    :sswitch_18b
    const-string v0, "modern_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aWc;->A00:LX/0aWc;

    return-object p0

    :sswitch_18c
    const-string v0, "cobbler_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a3b;->A00:LX/0a3b;

    return-object p0

    :sswitch_18d
    const-string v0, "vt323_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bM7;->A00:LX/0bM7;

    return-object p0

    :sswitch_18e
    const-string v0, "hello_sister_script"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aS9;->A00:LX/0aS9;

    return-object p0

    :sswitch_18f
    const-string v0, "acid_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zpf;->A00:LX/0Zpf;

    return-object p0

    :sswitch_190
    const-string v0, "syne"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJC;->A00:LX/0bJC;

    return-object p0

    :sswitch_191
    const-string v0, "strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aX9;->A00:LX/0aX9;

    return-object p0

    :sswitch_192
    const-string v0, "langar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aZJ;->A00:LX/0aZJ;

    return-object p0

    :sswitch_193
    const-string v0, "jennie"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aXY;->A00:LX/0aXY;

    return-object p0

    :sswitch_194
    const-string v0, "diagramm_black_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a6d;->A00:LX/0a6d;

    return-object p0

    :sswitch_195
    const-string v0, "britti_sans_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zx8;->A00:LX/0Zx8;

    return-object p0

    :sswitch_196
    const-string v0, "shantell_sans_extra_bold_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bH3;->A00:LX/0bH3;

    return-object p0

    :sswitch_197
    const-string v0, "tomo_pillo_normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bKC;->A00:LX/0bKC;

    return-object p0

    :pswitch_17
    sparse-switch v1, :sswitch_data_17

    goto/16 :goto_0

    :sswitch_198
    const-string v0, "mitr_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aqe;->A00:LX/0aqe;

    return-object p0

    :sswitch_199
    const-string v0, "tt_ricordi_allegria_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bL6;->A00:LX/0bL6;

    return-object p0

    :sswitch_19a
    const-string v0, "rubik_dirt_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bG9;->A00:LX/0bG9;

    return-object p0

    :sswitch_19b
    const-string v0, "cherry_bomb_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a1d;->A00:LX/0a1d;

    return-object p0

    :sswitch_19c
    const-string v0, "dynapuff"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a8a;->A00:LX/0a8a;

    return-object p0

    :sswitch_19d
    const-string v0, "baloo2_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zub;->A00:LX/0Zub;

    return-object p0

    :sswitch_19e
    const-string v0, "chill_round_gothic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2B;->A00:LX/0a2B;

    return-object p0

    :sswitch_19f
    const-string v0, "noto_serif_gujarati_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b0f;->A00:LX/0b0f;

    return-object p0

    :sswitch_1a0
    const-string v0, "nanum_square_round_eb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ave;->A00:LX/0ave;

    return-object p0

    :sswitch_1a1
    const-string v0, "gravitas_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aRb;->A00:LX/0aRb;

    return-object p0

    :sswitch_1a2
    const-string v0, "instrument_serif_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aWh;->A00:LX/0aWh;

    return-object p0

    :sswitch_1a3
    const-string v0, "kalam"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aXd;->A00:LX/0aXd;

    return-object p0

    :sswitch_1a4
    const-string v0, "seraphine_bangla_semibold"

    :goto_9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGb;->A00:LX/0bGb;

    return-object p0

    :sswitch_1a5
    const-string v0, "crimson_text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a5a;->A00:LX/0a5a;

    return-object p0

    :sswitch_1a6
    const-string v0, "sora_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bI7;->A00:LX/0bI7;

    return-object p0

    :sswitch_1a7
    const-string v0, "glacial_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQH;->A00:LX/0aQH;

    return-object p0

    :sswitch_1a8
    const-string v0, "athiti_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Ztc;->A00:LX/0Ztc;

    return-object p0

    :sswitch_1a9
    const-string v0, "ernest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aHF;->A00:LX/0aHF;

    return-object p0

    :sswitch_1aa
    const-string v0, "playpen_sans_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b6u;->A00:LX/0b6u;

    return-object p0

    :sswitch_1ab
    const-string v0, "motherlane_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0atA;->A00:LX/0atA;

    return-object p0

    :sswitch_1ac
    const-string v0, "instrument_serif_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aWg;->A00:LX/0aWg;

    return-object p0

    :sswitch_1ad
    const-string v0, "pangolin_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b4y;->A00:LX/0b4y;

    return-object p0

    :sswitch_1ae
    const-string v0, "mochiy_pop_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ar6;->A00:LX/0ar6;

    return-object p0

    :sswitch_1af
    const-string v0, "barlow_condensed_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zv8;->A00:LX/0Zv8;

    return-object p0

    :pswitch_18
    sparse-switch v1, :sswitch_data_18

    goto/16 :goto_0

    :sswitch_1b0
    const-string v0, "bebas_neue_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZvS;->A00:LX/0ZvS;

    return-object p0

    :sswitch_1b1
    const-string v0, "hyper_bleach"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTd;->A00:LX/0aTd;

    return-object p0

    :sswitch_1b2
    const-string v0, "noto_sans_gujarati_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0axc;->A00:LX/0axc;

    return-object p0

    :sswitch_1b3
    const-string v0, "redwing_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bER;->A00:LX/0bER;

    return-object p0

    :sswitch_1b4
    const-string v0, "texturina_14pt_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJr;->A00:LX/0bJr;

    return-object p0

    :sswitch_1b5
    const-string v0, "anek_kannada_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zs7;->A00:LX/0Zs7;

    return-object p0

    :sswitch_1b6
    const-string v0, "sono_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHr;->A00:LX/0bHr;

    return-object p0

    :sswitch_1b7
    const-string v0, "thinker_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bK6;->A00:LX/0bK6;

    return-object p0

    :sswitch_1b8
    const-string v0, "seed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGV;->A00:LX/0bGV;

    return-object p0

    :sswitch_1b9
    const-string v0, "jua"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aXc;->A00:LX/0aXc;

    return-object p0

    :sswitch_1ba
    const-string v0, "sunflower_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJ5;->A00:LX/0bJ5;

    return-object p0

    :sswitch_1bb
    const-string v0, "noto_sans_tamil__extra_condensed_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b0H;->A00:LX/0b0H;

    return-object p0

    :sswitch_1bc
    const-string v0, "sofia_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHd;->A00:LX/0bHd;

    return-object p0

    :sswitch_1bd
    const-string v0, "mirtha_display_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aqc;->A00:LX/0aqc;

    return-object p0

    :sswitch_1be
    const-string v0, "yesteryear_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMG;->A00:LX/0bMG;

    return-object p0

    :sswitch_1bf
    const-string v0, "epilogue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a9f;->A00:LX/0a9f;

    return-object p0

    :sswitch_1c0
    const-string v0, "karben105_mono_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aXh;->A00:LX/0aXh;

    return-object p0

    :sswitch_1c1
    const-string v0, "kanit_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aXe;->A00:LX/0aXe;

    return-object p0

    :sswitch_1c2
    const-string v0, "psychoactive_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b9v;->A00:LX/0b9v;

    return-object p0

    :sswitch_1c3
    const-string v0, "ig_classic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aUX;->A00:LX/0aUX;

    return-object p0

    :sswitch_1c4
    const-string v0, "hind_madurai_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aSb;->A00:LX/0aSb;

    return-object p0

    :sswitch_1c5
    const-string v0, "romanesco_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bG0;->A00:LX/0bG0;

    return-object p0

    :pswitch_19
    sparse-switch v1, :sswitch_data_19

    goto/16 :goto_0

    :sswitch_1c6
    const-string v0, "coiny_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a3d;->A00:LX/0a3d;

    return-object p0

    :sswitch_1c7
    const-string v0, "anek_bangla_expanded_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrf;->A00:LX/0Zrf;

    return-object p0

    :sswitch_1c8
    const-string v0, "noto_serif_tamil_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b16;->A00:LX/0b16;

    return-object p0

    :sswitch_1c9
    const-string v0, "lucidity_condensed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0akD;->A00:LX/0akD;

    return-object p0

    :sswitch_1ca
    const-string v0, "hind_madurai_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aSc;->A00:LX/0aSc;

    return-object p0

    :sswitch_1cb
    const-string v0, "the_editorial_method"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bK3;->A00:LX/0bK3;

    return-object p0

    :sswitch_1cc
    const-string v0, "neue_mylon_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aw4;->A00:LX/0aw4;

    return-object p0

    :sswitch_1cd
    const-string v0, "anek_kannada__semi_condensed_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZsX;->A00:LX/0ZsX;

    return-object p0

    :sswitch_1ce
    const-string v0, "britti_sans_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zx6;->A00:LX/0Zx6;

    return-object p0

    :sswitch_1cf
    const-string v0, "olivia"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b2q;->A00:LX/0b2q;

    return-object p0

    :sswitch_1d0
    const-string v0, "uncial_antiqua_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLG;->A00:LX/0bLG;

    return-object p0

    :sswitch_1d1
    const-string v0, "anton_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zsv;->A00:LX/0Zsv;

    return-object p0

    :sswitch_1d2
    const-string v0, "dakota_rough_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a5c;->A00:LX/0a5c;

    return-object p0

    :pswitch_1a
    sparse-switch v1, :sswitch_data_1a

    goto/16 :goto_0

    :sswitch_1d3
    const-string v0, "rubik_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGD;->A00:LX/0bGD;

    return-object p0

    :sswitch_1d4
    const-string v0, "playfair"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b6J;->A00:LX/0b6J;

    return-object p0

    :sswitch_1d5
    const-string v0, "shantell_sans_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bH4;->A00:LX/0bH4;

    return-object p0

    :sswitch_1d6
    const-string v0, "jet_brains_mono_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aXb;->A00:LX/0aXb;

    return-object p0

    :sswitch_1d7
    const-string v0, "playfair_display_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b6i;->A00:LX/0b6i;

    return-object p0

    :sswitch_1d8
    const-string v0, "sltf_night_windfall_serif_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHR;->A00:LX/0bHR;

    return-object p0

    :sswitch_1d9
    const-string v0, "la_luxes_serif_pro_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aZg;->A00:LX/0aZg;

    return-object p0

    :sswitch_1da
    const-string v0, "chivo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2D;->A00:LX/0a2D;

    return-object p0

    :sswitch_1db
    const-string v0, "roboto_mono_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bF8;->A00:LX/0bF8;

    return-object p0

    :sswitch_1dc
    const-string v0, "mukta_malar_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0atg;->A00:LX/0atg;

    return-object p0

    :sswitch_1dd
    const-string v0, "hepta_slab"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aSA;->A00:LX/0aSA;

    return-object p0

    :sswitch_1de
    const-string v0, "dm_sans_18pt_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a7A;->A00:LX/0a7A;

    return-object p0

    :sswitch_1df
    const-string v0, "brahmos_semibold"

    :goto_a
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zx3;->A00:LX/0Zx3;

    return-object p0

    :sswitch_1e0
    const-string v0, "mute_medium"

    :goto_b
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0av5;->A00:LX/0av5;

    return-object p0

    :pswitch_1b
    sparse-switch v1, :sswitch_data_1b

    goto/16 :goto_0

    :sswitch_1e1
    const-string v0, "volte_semibold"

    goto :goto_c

    :sswitch_1e2
    const-string v0, "volte_bangla_semibold"

    :goto_c
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLs;->A00:LX/0bLs;

    return-object p0

    :sswitch_1e3
    const-string v0, "miniver_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aqa;->A00:LX/0aqa;

    return-object p0

    :sswitch_1e4
    const-string v0, "neue_mylon_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0avh;->A00:LX/0avh;

    return-object p0

    :sswitch_1e5
    const-string v0, "primal_sailor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b9i;->A00:LX/0b9i;

    return-object p0

    :sswitch_1e6
    const-string v0, "jack_stanislav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aXA;->A00:LX/0aXA;

    return-object p0

    :sswitch_1e7
    const-string v0, "cormorant_sc_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a4c;->A00:LX/0a4c;

    return-object p0

    :sswitch_1e8
    const-string v0, "knerd_filled_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aYg;->A00:LX/0aYg;

    return-object p0

    :sswitch_1e9
    const-string v0, "logo_sc_unbounded_sans"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aiF;->A00:LX/0aiF;

    return-object p0

    :sswitch_1ea
    const-string v0, "orbit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b3K;->A00:LX/0b3K;

    return-object p0

    :sswitch_1eb
    const-string v0, "doto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a7c;->A00:LX/0a7c;

    return-object p0

    :sswitch_1ec
    const-string v0, "arima_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZtR;->A00:LX/0ZtR;

    return-object p0

    :sswitch_1ed
    const-string v0, "alibaba_pu_hui_ti_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqc;->A00:LX/0Zqc;

    return-object p0

    :sswitch_1ee
    const-string v0, "noto_serif_kannada_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b0h;->A00:LX/0b0h;

    return-object p0

    :sswitch_1ef
    const-string v0, "noto_sans_gujarati__extra_condensed_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ayB;->A00:LX/0ayB;

    return-object p0

    :sswitch_1f0
    const-string v0, "ding_heavy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a75;->A00:LX/0a75;

    return-object p0

    :sswitch_1f1
    const-string v0, "rhodium_libre"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bEb;->A00:LX/0bEb;

    return-object p0

    :sswitch_1f2
    const-string v0, "shadows_into_light_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bH1;->A00:LX/0bH1;

    return-object p0

    :sswitch_1f3
    const-string v0, "unbounded_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLE;->A00:LX/0bLE;

    return-object p0

    :sswitch_1f4
    const-string v0, "halloween"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aRc;->A00:LX/0aRc;

    return-object p0

    :sswitch_1f5
    const-string v0, "gen_sen_rounded2_twm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQB;->A00:LX/0aQB;

    return-object p0

    :sswitch_1f6
    const-string v0, "gn_kill_gothic_u_kana_nb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQd;->A00:LX/0aQd;

    return-object p0

    :sswitch_1f7
    const-string v0, "karla_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aY8;->A00:LX/0aY8;

    return-object p0

    :pswitch_1c
    sparse-switch v1, :sswitch_data_1c

    goto/16 :goto_0

    :sswitch_1f8
    const-string v0, "akhand_bengali_black"

    goto :goto_d

    :sswitch_1f9
    const-string v0, "akhand_black"

    :goto_d
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZqU;->A00:LX/0ZqU;

    return-object p0

    :sswitch_1fa
    const-string v0, "kun_kun_devanagari_bold"

    goto :goto_e

    :sswitch_1fb
    const-string v0, "kun_kun_bold"

    :goto_e
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aZI;->A00:LX/0aZI;

    return-object p0

    :sswitch_1fc
    const-string v0, "mitr_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aqh;->A00:LX/0aqh;

    return-object p0

    :sswitch_1fd
    const-string v0, "mushpit_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0auU;->A00:LX/0auU;

    return-object p0

    :sswitch_1fe
    const-string v0, "kotka_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aZC;->A00:LX/0aZC;

    return-object p0

    :sswitch_1ff
    const-string v0, "cinzel_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2H;->A00:LX/0a2H;

    return-object p0

    :sswitch_200
    const-string v0, "unytour_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLS;->A00:LX/0bLS;

    return-object p0

    :sswitch_201
    const-string v0, "inter_18pt_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aX3;->A00:LX/0aX3;

    return-object p0

    :sswitch_202
    const-string v0, "rozha_one"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bG7;->A00:LX/0bG7;

    return-object p0

    :sswitch_203
    const-string v0, "pt_sans_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bCa;->A00:LX/0bCa;

    return-object p0

    :sswitch_204
    const-string v0, "vin_poire_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLc;->A00:LX/0bLc;

    return-object p0

    :sswitch_205
    const-string v0, "meera_inimai_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0apc;->A00:LX/0apc;

    return-object p0

    :sswitch_206
    const-string v0, "bodoni_moda_9pt_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zw8;->A00:LX/0Zw8;

    return-object p0

    :sswitch_207
    const-string v0, "open_sans__condensed_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b2y;->A00:LX/0b2y;

    return-object p0

    :sswitch_208
    const-string v0, "marker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0apI;->A00:LX/0apI;

    return-object p0

    :sswitch_209
    const-string v0, "reggae_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bEU;->A00:LX/0bEU;

    return-object p0

    :sswitch_20a
    const-string v0, "cherry_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a1h;->A00:LX/0a1h;

    return-object p0

    :sswitch_20b
    const-string v0, "rasa_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bEA;->A00:LX/0bEA;

    return-object p0

    :sswitch_20c
    const-string v0, "gen_sen_rounded2_twh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQA;->A00:LX/0aQA;

    return-object p0

    :sswitch_20d
    const-string v0, "oi_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1v;->A00:LX/0b1v;

    return-object p0

    :sswitch_20e
    const-string v0, "trirong_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bKg;->A00:LX/0bKg;

    return-object p0

    :pswitch_1d
    sparse-switch v1, :sswitch_data_1d

    goto/16 :goto_0

    :sswitch_20f
    const-string v0, "stay_dreaming"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bIY;->A00:LX/0bIY;

    return-object p0

    :sswitch_210
    const-string v0, "oswald_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b3q;->A00:LX/0b3q;

    return-object p0

    :sswitch_211
    const-string v0, "anek_kannada__semi_expanded_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZsY;->A00:LX/0ZsY;

    return-object p0

    :sswitch_212
    const-string v0, "akronim_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZqW;->A00:LX/0ZqW;

    return-object p0

    :sswitch_213
    const-string v0, "rubik_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bG8;->A00:LX/0bG8;

    return-object p0

    :sswitch_214
    const-string v0, "bakbak_one"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZuT;->A00:LX/0ZuT;

    return-object p0

    :sswitch_215
    const-string v0, "poool"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b7K;->A00:LX/0b7K;

    return-object p0

    :sswitch_216
    const-string v0, "baloo_da2_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zue;->A00:LX/0Zue;

    return-object p0

    :sswitch_217
    const-string v0, "montserrat_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ase;->A00:LX/0ase;

    return-object p0

    :sswitch_218
    const-string v0, "bangers"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zv4;->A00:LX/0Zv4;

    return-object p0

    :sswitch_219
    const-string v0, "typewriter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0as3;->A00:LX/0as3;

    return-object p0

    :sswitch_21a
    const-string v0, "advercase_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZqR;->A00:LX/0ZqR;

    return-object p0

    :sswitch_21b
    const-string v0, "open_sans_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b2r;->A00:LX/0b2r;

    return-object p0

    :sswitch_21c
    const-string v0, "noto_serif_tamil_bold_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b17;->A00:LX/0b17;

    return-object p0

    :sswitch_21d
    const-string v0, "barrio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZvR;->A00:LX/0ZvR;

    return-object p0

    :pswitch_1e
    sparse-switch v1, :sswitch_data_1e

    goto/16 :goto_0

    :sswitch_21e
    const-string v0, "ed_fenelton_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a97;->A00:LX/0a97;

    return-object p0

    :sswitch_21f
    const-string v0, "glow_sans_sc_compressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQb;->A00:LX/0aQb;

    return-object p0

    :sswitch_220
    const-string v0, "tiro_tamil_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bK9;->A00:LX/0bK9;

    return-object p0

    :sswitch_221
    const-string v0, "gorditas_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aR3;->A00:LX/0aR3;

    return-object p0

    :sswitch_222
    const-string v0, "mukta_vaani_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0au9;->A00:LX/0au9;

    return-object p0

    :sswitch_223
    const-string v0, "danfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a5e;->A00:LX/0a5e;

    return-object p0

    :sswitch_224
    const-string v0, "yatra_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bME;->A00:LX/0bME;

    return-object p0

    :sswitch_225
    const-string v0, "quicksand_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bDU;->A00:LX/0bDU;

    return-object p0

    :sswitch_226
    const-string v0, "total_disorder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bKF;->A00:LX/0bKF;

    return-object p0

    :sswitch_227
    const-string v0, "open_sans__condensed_extra_bold_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b2s;->A00:LX/0b2s;

    return-object p0

    :sswitch_228
    const-string v0, "alimama_dong_fang_da_kai"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqe;->A00:LX/0Zqe;

    return-object p0

    :sswitch_229
    const-string v0, "psych_handlettering_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bCU;->A00:LX/0bCU;

    return-object p0

    :sswitch_22a
    const-string v0, "doomer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a7b;->A00:LX/0a7b;

    return-object p0

    :sswitch_22b
    const-string v0, "anek_bangla_condensed_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrb;->A00:LX/0Zrb;

    return-object p0

    :sswitch_22c
    const-string v0, "paytone_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b5s;->A00:LX/0b5s;

    return-object p0

    :pswitch_1f
    sparse-switch v1, :sswitch_data_1f

    goto/16 :goto_0

    :sswitch_22d
    const-string v0, "ig_squeeze"

    goto :goto_f

    :sswitch_22e
    const-string v0, "ig_squeeze_all_caps"

    :goto_f
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aVe;->A00:LX/0aVe;

    return-object p0

    :sswitch_22f
    const-string v0, "ultra_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bL9;->A00:LX/0bL9;

    return-object p0

    :sswitch_230
    const-string v0, "adelon_serial_xbold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zpw;->A00:LX/0Zpw;

    return-object p0

    :sswitch_231
    const-string v0, "cactus_jack_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zy4;->A00:LX/0Zy4;

    return-object p0

    :sswitch_232
    const-string v0, "fahkwang_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aIH;->A00:LX/0aIH;

    return-object p0

    :sswitch_233
    const-string v0, "big_sexy_sans"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zve;->A00:LX/0Zve;

    return-object p0

    :sswitch_234
    const-string v0, "raleway"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bDh;->A00:LX/0bDh;

    return-object p0

    :sswitch_235
    const-string v0, "hopeless_romantic_society"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aSg;->A00:LX/0aSg;

    return-object p0

    :sswitch_236
    const-string v0, "montserrat_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0at8;->A00:LX/0at8;

    return-object p0

    :sswitch_237
    const-string v0, "inter_28pt_extra_bold_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aX7;->A00:LX/0aX7;

    return-object p0

    :sswitch_238
    const-string v0, "bai_jamjuree_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZuB;->A00:LX/0ZuB;

    return-object p0

    :sswitch_239
    const-string v0, "comfortaa_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a48;->A00:LX/0a48;

    return-object p0

    :sswitch_23a
    const-string v0, "oswald_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b3r;->A00:LX/0b3r;

    return-object p0

    :sswitch_23b
    const-string v0, "tektur_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJc;->A00:LX/0bJc;

    return-object p0

    :sswitch_23c
    const-string v0, "binggrae_samanco"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zvh;->A00:LX/0Zvh;

    return-object p0

    :sswitch_23d
    const-string v0, "charmonman_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a1C;->A00:LX/0a1C;

    return-object p0

    :sswitch_23e
    const-string v0, "noto_serif_gujarati_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b0d;->A00:LX/0b0d;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7b91c80c -> :sswitch_b
        -0x5b50a60b -> :sswitch_a
        -0x3cc58e0d -> :sswitch_9
        -0x31162c03 -> :sswitch_8
        0x3c9e1f5 -> :sswitch_7
        0x17dcb7f8 -> :sswitch_6
        0x20fde9f1 -> :sswitch_5
        0x4d9627f1 -> :sswitch_4
        0x5590bdfe -> :sswitch_3
        0x58ec2df2 -> :sswitch_2
        0x5ef369fd -> :sswitch_1
        0x69c4b7f4 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7966d01d -> :sswitch_1d
        -0x76fc4618 -> :sswitch_1c
        -0x6143d016 -> :sswitch_1b
        -0x59dbf017 -> :sswitch_1a
        -0x2a5cce11 -> :sswitch_19
        -0x15e35213 -> :sswitch_18
        -0x13366812 -> :sswitch_17
        -0x119fa220 -> :sswitch_16
        -0x86f9c1c -> :sswitch_15
        -0x1852218 -> :sswitch_14
        0x2dd3e3 -> :sswitch_13
        0xb7731ea -> :sswitch_12
        0x207889ed -> :sswitch_11
        0x4716dbea -> :sswitch_10
        0x70ed6bec -> :sswitch_f
        0x72703feb -> :sswitch_e
        0x76bcbfee -> :sswitch_d
        0x7a1179ee -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7b386430 -> :sswitch_2a
        -0x79f13c27 -> :sswitch_1f9
        -0x6a9c4821 -> :sswitch_29
        -0x4fdc902b -> :sswitch_28
        -0x30a49a29 -> :sswitch_27
        -0x1f3c882e -> :sswitch_26
        -0x1667d02e -> :sswitch_25
        0x3389d6 -> :sswitch_7d
        0xa2a17d2 -> :sswitch_24
        0xda179d7 -> :sswitch_23
        0xfa5d5d7 -> :sswitch_22
        0x3496b1da -> :sswitch_21
        0x4d4a95d7 -> :sswitch_20
        0x510977d5 -> :sswitch_1f
        0x54d581d2 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7f8e4e3d -> :sswitch_3d
        -0x75af0a40 -> :sswitch_3c
        -0x73b0e234 -> :sswitch_3b
        -0x6cc41238 -> :sswitch_3a
        -0x66efc235 -> :sswitch_39
        -0x60c2843f -> :sswitch_38
        -0x4d061837 -> :sswitch_37
        -0x2ffe8e3b -> :sswitch_36
        -0x2096143e -> :sswitch_35
        -0x1db0b437 -> :sswitch_34
        -0x18677832 -> :sswitch_33
        -0x165ef231 -> :sswitch_32
        -0x159cd840 -> :sswitch_31
        -0x15520039 -> :sswitch_30
        0x211efcd -> :sswitch_2f
        0x155fc1c4 -> :sswitch_2e
        0x1faa51c6 -> :sswitch_2d
        0x40bf6dcb -> :sswitch_2c
        0x51c467c1 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x73879a4a -> :sswitch_4f
        -0x71757643 -> :sswitch_4e
        -0x6c597448 -> :sswitch_4d
        -0x631faa42 -> :sswitch_4c
        -0x5bd45844 -> :sswitch_4b
        -0x59690c45 -> :sswitch_4a
        -0x54358044 -> :sswitch_49
        -0x42591c45 -> :sswitch_48
        -0x3b081c47 -> :sswitch_47
        -0x318ff24a -> :sswitch_46
        -0x2b440842 -> :sswitch_45
        -0x1e8a6847 -> :sswitch_44
        0x1c253b1 -> :sswitch_43
        0x282349bc -> :sswitch_42
        0x5183cbb5 -> :sswitch_41
        0x581605ba -> :sswitch_40
        0x59700bb1 -> :sswitch_3f
        0x6ff585bf -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7929c051 -> :sswitch_65
        -0x78915c5b -> :sswitch_64
        -0x77c0e85f -> :sswitch_63
        -0x6d35e25e -> :sswitch_ce
        -0x6b9b5c59 -> :sswitch_62
        -0x65400c60 -> :sswitch_61
        -0x4223aa55 -> :sswitch_60
        -0x3d4a725b -> :sswitch_5f
        -0x351eec57 -> :sswitch_5e
        -0x243aae5d -> :sswitch_5d
        -0x214a1854 -> :sswitch_5c
        -0x10d94c52 -> :sswitch_5b
        -0x7ffc853 -> :sswitch_5a
        -0xc68a5d -> :sswitch_59
        0x348baf -> :sswitch_58
        0x30e71bae -> :sswitch_57
        0x3bd229a1 -> :sswitch_56
        0x3c525ba3 -> :sswitch_55
        0x3d039da6 -> :sswitch_54
        0x439491a5 -> :sswitch_53
        0x544863a2 -> :sswitch_52
        0x5e0d0dad -> :sswitch_51
        0x7c7aa3a9 -> :sswitch_50
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7da55070 -> :sswitch_7a
        -0x7c2e3270 -> :sswitch_f2
        -0x7777c064 -> :sswitch_7b
        -0x6f8e0668 -> :sswitch_79
        -0x6ceffe6b -> :sswitch_78
        -0x60e1fe70 -> :sswitch_77
        -0x604f8467 -> :sswitch_76
        -0x5a850667 -> :sswitch_75
        -0x52b12870 -> :sswitch_74
        -0x4f5d7267 -> :sswitch_73
        -0x2c332a66 -> :sswitch_72
        -0x272a0c62 -> :sswitch_71
        -0x8f29064 -> :sswitch_70
        0x2dc193 -> :sswitch_6f
        0x364395 -> :sswitch_6e
        0x8160f9d -> :sswitch_6d
        0x2bd7b19f -> :sswitch_6c
        0x37171b9a -> :sswitch_6b
        0x383ff19d -> :sswitch_6a
        0x384a3f9b -> :sswitch_69
        0x3f200597 -> :sswitch_68
        0x5dc25391 -> :sswitch_67
        0x722fe597 -> :sswitch_66
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7a9c6e7b -> :sswitch_93
        -0x657b1078 -> :sswitch_92
        -0x4654767b -> :sswitch_91
        -0x45be7279 -> :sswitch_90
        -0x25bbc276 -> :sswitch_1e2
        -0x22666075 -> :sswitch_8f
        -0x21679473 -> :sswitch_8e
        -0x13328a79 -> :sswitch_8d
        -0x2509475 -> :sswitch_8c
        0xf26780 -> :sswitch_8b
        0x1746982 -> :sswitch_8a
        0x28b8f8e -> :sswitch_89
        0x4d94d83 -> :sswitch_88
        0x15113f8a -> :sswitch_87
        0x2bead58f -> :sswitch_86
        0x36175986 -> :sswitch_85
        0x5227ab85 -> :sswitch_84
        0x65cf1780 -> :sswitch_83
        0x6bbd6984 -> :sswitch_82
        0x6c41b18e -> :sswitch_81
        0x6d969185 -> :sswitch_7c
        0x70f4538f -> :sswitch_80
        0x777c2380 -> :sswitch_7f
        0x7e1fa78a -> :sswitch_7e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7a0a0682 -> :sswitch_ac
        -0x775e488d -> :sswitch_ab
        -0x6f59bc8b -> :sswitch_aa
        -0x6067e887 -> :sswitch_a9
        -0x535fec88 -> :sswitch_a8
        -0x4b39c88e -> :sswitch_a7
        -0x4035368c -> :sswitch_a6
        -0x3a6d1284 -> :sswitch_a5
        -0x382f3c87 -> :sswitch_a4
        -0x36d49e84 -> :sswitch_a3
        -0x36365e88 -> :sswitch_a2
        -0x2df78e81 -> :sswitch_a1
        -0x1b84ba88 -> :sswitch_a0
        -0x1448a886 -> :sswitch_9f
        -0x5844889 -> :sswitch_9e
        -0x321f487 -> :sswitch_9d
        0x636d170 -> :sswitch_9c
        0x6871f75 -> :sswitch_9b
        0x11593d7d -> :sswitch_9a
        0x1ba39970 -> :sswitch_99
        0x316c5b7c -> :sswitch_98
        0x3ff1b97a -> :sswitch_97
        0x4f86c974 -> :sswitch_96
        0x4ff30f78 -> :sswitch_95
        0x53444376 -> :sswitch_94
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7f1a5a9e -> :sswitch_ba
        -0x245b2e9e -> :sswitch_b9
        -0x1d93049b -> :sswitch_b8
        -0x10e1faa0 -> :sswitch_b7
        -0xf150c97 -> :sswitch_b6
        -0x4b4e895 -> :sswitch_b5
        -0xf654a0 -> :sswitch_b4
        0x308169 -> :sswitch_b3
        0x9891161 -> :sswitch_b2
        0x187a4360 -> :sswitch_b1
        0x1ee3cf6f -> :sswitch_b0
        0x22279f61 -> :sswitch_af
        0x7a7bd96c -> :sswitch_ae
        0x7e9cc163 -> :sswitch_ad
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x6faa20ab -> :sswitch_cc
        -0x67ff2aaf -> :sswitch_cb
        -0x5128dcad -> :sswitch_ca
        -0x509588a1 -> :sswitch_c9
        -0x3307a2a2 -> :sswitch_c8
        -0x2f566aa6 -> :sswitch_c7
        -0x231938a1 -> :sswitch_c6
        -0x207a28ad -> :sswitch_c5
        -0xbc0f0a3 -> :sswitch_c4
        -0x249eaa8 -> :sswitch_c3
        0xe6d3755 -> :sswitch_c2
        0x3646335a -> :sswitch_c1
        0x4f549756 -> :sswitch_c0
        0x5bbfbd57 -> :sswitch_bf
        0x5cd8eb52 -> :sswitch_be
        0x5ef86f56 -> :sswitch_bd
        0x6e48495d -> :sswitch_bc
        0x7170875f -> :sswitch_bb
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6bb542c0 -> :sswitch_df
        -0x66b3aab4 -> :sswitch_de
        -0x625dc6b7 -> :sswitch_dd
        -0x36667cbe -> :sswitch_dc
        -0x303170b2 -> :sswitch_db
        -0x29075ebd -> :sswitch_da
        -0x211e8abf -> :sswitch_cf
        -0x177d5cb1 -> :sswitch_d9
        -0x10c866b7 -> :sswitch_d8
        -0xb85d2b2 -> :sswitch_d7
        0x523f344 -> :sswitch_d6
        0xae22f41 -> :sswitch_d5
        0x147cc14d -> :sswitch_d4
        0x14b0b945 -> :sswitch_d3
        0x263d6d4e -> :sswitch_d2
        0x343cc748 -> :sswitch_cd
        0x5c6d5549 -> :sswitch_d1
        0x7f289543 -> :sswitch_d0
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7d596ac3 -> :sswitch_22e
        -0x6a2586cf -> :sswitch_f0
        -0x65d184c5 -> :sswitch_1fb
        -0x5d2f4eca -> :sswitch_ef
        -0x57139cc7 -> :sswitch_ee
        -0x4dde86c2 -> :sswitch_ed
        -0x2255e8c3 -> :sswitch_ec
        -0x14aaeccc -> :sswitch_eb
        -0xb2b62c2 -> :sswitch_ea
        0x331530 -> :sswitch_e9
        0x2cc12b30 -> :sswitch_e8
        0x373e9b31 -> :sswitch_e7
        0x3a50e331 -> :sswitch_e6
        0x49b08d3a -> :sswitch_e5
        0x54067b3e -> :sswitch_e4
        0x5d295730 -> :sswitch_e3
        0x658a173a -> :sswitch_e2
        0x7714873e -> :sswitch_e1
        0x7ea7d734 -> :sswitch_e0
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x735e22d5 -> :sswitch_105
        -0x6cb42cd9 -> :sswitch_104
        -0x667a5ed4 -> :sswitch_103
        -0x619768dd -> :sswitch_102
        -0x5b8578d8 -> :sswitch_101
        -0x4b0464dd -> :sswitch_100
        -0x4a2a26d7 -> :sswitch_f1
        -0x36d192d5 -> :sswitch_ff
        -0x11dc5cd2 -> :sswitch_fe
        -0x95b64d7 -> :sswitch_fd
        -0x10b1edc -> :sswitch_fc
        0x10c7152b -> :sswitch_fb
        0x1ccda721 -> :sswitch_fa
        0x1f5a412c -> :sswitch_f9
        0x2423652c -> :sswitch_f8
        0x30c6d126 -> :sswitch_f7
        0x4c25332a -> :sswitch_f6
        0x5c9c4529 -> :sswitch_f5
        0x679b2b2e -> :sswitch_f4
        0x7a71fb23 -> :sswitch_f3
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x74b152ee -> :sswitch_11a
        -0x6f17a6e6 -> :sswitch_119
        -0x65920cec -> :sswitch_118
        -0x62689ae9 -> :sswitch_117
        -0x5bffdce5 -> :sswitch_116
        -0x5a9ba8ee -> :sswitch_11c
        -0x4fde0ce9 -> :sswitch_115
        -0x4f4bc4eb -> :sswitch_114
        -0x4bec90f0 -> :sswitch_113
        -0x3fb494e1 -> :sswitch_112
        -0x3ae9a0ee -> :sswitch_111
        -0x35ad86e5 -> :sswitch_110
        -0x30450ae1 -> :sswitch_10f
        -0x1b894ae2 -> :sswitch_10e
        -0x96a6e8 -> :sswitch_10d
        0x13762d1a -> :sswitch_10c
        0x1e2ddf11 -> :sswitch_10b
        0x2ef29b1d -> :sswitch_10a
        0x33d78d1b -> :sswitch_109
        0x527bd91c -> :sswitch_108
        0x5dcd931b -> :sswitch_107
        0x7b3c2f1a -> :sswitch_106
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x6d2a0cf9 -> :sswitch_131
        -0x6b8e5af9 -> :sswitch_130
        -0x6b39def5 -> :sswitch_12f
        -0x59bdfef9 -> :sswitch_12e
        -0x4f963cf6 -> :sswitch_12d
        -0x3d45c8f7 -> :sswitch_12c
        -0x319572f5 -> :sswitch_12b
        -0x2a8a1efd -> :sswitch_12a
        -0x281e82f5 -> :sswitch_129
        -0x25b4ccf4 -> :sswitch_128
        -0x19680ef1 -> :sswitch_127
        -0xa1408fd -> :sswitch_126
        0x4511d01 -> :sswitch_125
        0x6eb5107 -> :sswitch_124
        0x175cbd02 -> :sswitch_123
        0x1807bd02 -> :sswitch_122
        0x2ca77306 -> :sswitch_121
        0x3aecb707 -> :sswitch_120
        0x404c4d0e -> :sswitch_11f
        0x50f5fd0b -> :sswitch_11e
        0x5dec2907 -> :sswitch_11b
        0x76f81108 -> :sswitch_11d
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x7209d306 -> :sswitch_13d
        -0x66a4b904 -> :sswitch_13c
        -0x3e4dff0c -> :sswitch_13b
        -0x33f52303 -> :sswitch_13a
        -0x41cb105 -> :sswitch_139
        0x1ff2cf6 -> :sswitch_138
        0x9829afa -> :sswitch_137
        0x19ab5ef3 -> :sswitch_136
        0x1f5f9cf2 -> :sswitch_165
        0x5f9e8af9 -> :sswitch_135
        0x629ef4f8 -> :sswitch_134
        0x6342befc -> :sswitch_133
        0x6459b0fc -> :sswitch_132
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x70dc891a -> :sswitch_150
        -0x6a676719 -> :sswitch_14f
        -0x5ff0971b -> :sswitch_14e
        -0x54746b17 -> :sswitch_14d
        -0x4790eb20 -> :sswitch_14c
        -0x22181515 -> :sswitch_14b
        -0xe84e913 -> :sswitch_14a
        0x333ae3 -> :sswitch_149
        0x58a0cea -> :sswitch_148
        0x85414e6 -> :sswitch_147
        0x311c30ec -> :sswitch_146
        0x3b7f20eb -> :sswitch_145
        0x505b56ea -> :sswitch_144
        0x516b1ae9 -> :sswitch_143
        0x5bba16ee -> :sswitch_142
        0x5bca92ed -> :sswitch_141
        0x5c5374ec -> :sswitch_140
        0x7ab78ae0 -> :sswitch_13f
        0x7d5662e0 -> :sswitch_13e
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x7150e123 -> :sswitch_159
        -0x61a1ef2d -> :sswitch_158
        -0x1825df2c -> :sswitch_157
        -0x8e0ad29 -> :sswitch_156
        0x22d84edb -> :sswitch_155
        0x3b40f8d6 -> :sswitch_154
        0x5496aad2 -> :sswitch_153
        0x656e24d1 -> :sswitch_152
        0x6ff540d9 -> :sswitch_151
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x74750f3d -> :sswitch_163
        -0x44d0033d -> :sswitch_162
        -0x44a79538 -> :sswitch_189
        -0x344a7b32 -> :sswitch_161
        -0x150bb933 -> :sswitch_160
        0x439f4c0 -> :sswitch_15f
        0x64e24c5 -> :sswitch_15e
        0x1c0edacc -> :sswitch_15d
        0x2581cace -> :sswitch_15c
        0x2706f4c1 -> :sswitch_15b
        0x2ce5b4c3 -> :sswitch_15a
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x65e51348 -> :sswitch_174
        -0x58d26541 -> :sswitch_173
        -0x4154374b -> :sswitch_172
        -0x21691744 -> :sswitch_171
        -0x18f53f41 -> :sswitch_170
        -0x11580b4d -> :sswitch_16f
        -0x1c78150 -> :sswitch_16e
        0x17a7beb2 -> :sswitch_16d
        0x1f1568bc -> :sswitch_16c
        0x3ae284b7 -> :sswitch_164
        0x40dba0ba -> :sswitch_16b
        0x416d56b2 -> :sswitch_16a
        0x4d10c2b4 -> :sswitch_169
        0x50e9dcb5 -> :sswitch_168
        0x628cb6bd -> :sswitch_167
        0x7df748b7 -> :sswitch_166
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x6a548f5a -> :sswitch_187
        -0x5d0cd160 -> :sswitch_186
        -0x5bc1a35a -> :sswitch_185
        -0x576b4956 -> :sswitch_184
        -0x55565957 -> :sswitch_183
        -0x349b3b5d -> :sswitch_182
        -0x2660ab57 -> :sswitch_181
        -0x6260151 -> :sswitch_180
        0x37390af -> :sswitch_17f
        0x3d3eead -> :sswitch_17e
        0x427b6af -> :sswitch_17d
        0x52720a6 -> :sswitch_17c
        0x633faac -> :sswitch_17b
        0x6c48ca8 -> :sswitch_17a
        0x2105f4a1 -> :sswitch_179
        0x275b2cab -> :sswitch_178
        0x314cb0aa -> :sswitch_177
        0x66e3b4a0 -> :sswitch_176
        0x70787ca8 -> :sswitch_175
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x7718b96e -> :sswitch_197
        -0x547c5b65 -> :sswitch_196
        -0x52f4c561 -> :sswitch_195
        -0x4b273f6b -> :sswitch_194
        -0x455b5d69 -> :sswitch_193
        -0x422a2561 -> :sswitch_192
        -0x40efad6f -> :sswitch_188
        -0x352a8969 -> :sswitch_191
        0x361a9d -> :sswitch_190
        0x1aa52098 -> :sswitch_18f
        0x20c1f699 -> :sswitch_18e
        0x23bf8693 -> :sswitch_18d
        0x48f1fa97 -> :sswitch_18c
        0x78893095 -> :sswitch_18b
        0x7b86d895 -> :sswitch_18a
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x79906176 -> :sswitch_1af
        -0x663ca973 -> :sswitch_1ae
        -0x64ac6f77 -> :sswitch_1ad
        -0x60a15b76 -> :sswitch_1ac
        -0x5caca574 -> :sswitch_1ab
        -0x575f0f76 -> :sswitch_1aa
        -0x4d2c877b -> :sswitch_1a9
        -0x49475575 -> :sswitch_1a8
        -0x39fcfd76 -> :sswitch_1a7
        -0x25328b78 -> :sswitch_1a6
        -0xa11dd73 -> :sswitch_1a5
        0x5e9188d -> :sswitch_1a4
        0x6118c82 -> :sswitch_1a3
        0xf4e0082 -> :sswitch_1a2
        0x15ab4e81 -> :sswitch_1a1
        0x223f6284 -> :sswitch_1a0
        0x2871648b -> :sswitch_19f
        0x45baa682 -> :sswitch_19e
        0x532f6c82 -> :sswitch_19d
        0x5608328d -> :sswitch_19c
        0x5b50968c -> :sswitch_19b
        0x5dfbb882 -> :sswitch_19a
        0x637c988e -> :sswitch_199
        0x7cc2ee8a -> :sswitch_198
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x77224f8c -> :sswitch_1c5
        -0x7545af89 -> :sswitch_1c4
        -0x66e7118f -> :sswitch_1c3
        -0x4b717d89 -> :sswitch_1c2
        -0x4403ff86 -> :sswitch_1c1
        -0x27426d87 -> :sswitch_1c0
        -0x261c958a -> :sswitch_1bf
        -0x206a858c -> :sswitch_1be
        -0x50e6786 -> :sswitch_1bd
        -0x49eeb81 -> :sswitch_1bc
        -0x14abd8b -> :sswitch_1bb
        -0x3db182 -> :sswitch_1ba
        0x19c76 -> :sswitch_1b9
        0x35ce71 -> :sswitch_1b8
        0xbf4547c -> :sswitch_1b7
        0x12834e7a -> :sswitch_1b6
        0x1fa95478 -> :sswitch_1b5
        0x243a2074 -> :sswitch_1b4
        0x5d2ea279 -> :sswitch_1b3
        0x6a94fa72 -> :sswitch_1b2
        0x7077267e -> :sswitch_1b1
        0x708a2e72 -> :sswitch_1b0
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x757e279b -> :sswitch_1d2
        -0x6bd2f59d -> :sswitch_1d1
        -0x462f719d -> :sswitch_1d0
        -0x3c72a59e -> :sswitch_1cf
        -0x39ec499e -> :sswitch_1ce
        -0x278d7d91 -> :sswitch_1cd
        0x69ae62 -> :sswitch_1cc
        0x6dda067 -> :sswitch_1cb
        0x24afec6a -> :sswitch_1ca
        0x403c8a61 -> :sswitch_1c9
        0x40db7e66 -> :sswitch_1c8
        0x57d0ba65 -> :sswitch_1c7
        0x7db86265 -> :sswitch_1c6
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x6907a3a5 -> :sswitch_1e0
        -0x470d25a8 -> :sswitch_1df
        -0x32e9ffa8 -> :sswitch_1de
        -0x2d5d0fa7 -> :sswitch_1dd
        -0x210ab7a9 -> :sswitch_1dc
        -0x1cbba1a9 -> :sswitch_1db
        0x5a3f65d -> :sswitch_1da
        0x1504a255 -> :sswitch_1d9
        0x1bd21059 -> :sswitch_1d8
        0x248a8059 -> :sswitch_1d7
        0x48ed305c -> :sswitch_1d6
        0x5fea4655 -> :sswitch_1d5
        0x7003a858 -> :sswitch_1d4
        0x7e13625c -> :sswitch_1d3
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x7fdc39b8 -> :sswitch_1f7
        -0x77bab5c0 -> :sswitch_1f6
        -0x745365be -> :sswitch_1f5
        -0x5820b3b3 -> :sswitch_1f4
        -0x4df37bbf -> :sswitch_1f3
        -0x4117adc0 -> :sswitch_1f2
        -0x35606fb1 -> :sswitch_1f1
        -0x2fd5d5ba -> :sswitch_1f0
        -0x2d47b1bd -> :sswitch_1ef
        -0x29d3abbd -> :sswitch_1ee
        -0x241ca5b4 -> :sswitch_1ed
        -0x22ec93b7 -> :sswitch_1ec
        -0x131105b2 -> :sswitch_1e1
        0x2f2446 -> :sswitch_1eb
        0x651804a -> :sswitch_1ea
        0xdaed649 -> :sswitch_1e9
        0x1904b84a -> :sswitch_1e8
        0x232f004f -> :sswitch_1e7
        0x3bbade49 -> :sswitch_1e6
        0x47a38842 -> :sswitch_1e5
        0x5b45084d -> :sswitch_1e4
        0x60bcca49 -> :sswitch_1e3
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x776435c2 -> :sswitch_20e
        -0x76c4a5c9 -> :sswitch_20d
        -0x745365c3 -> :sswitch_20c
        -0x690b25c8 -> :sswitch_20b
        -0x68cd9dc4 -> :sswitch_20a
        -0x5e5bafc5 -> :sswitch_209
        -0x40736bc6 -> :sswitch_208
        -0x3271e1c4 -> :sswitch_207
        -0x17f6d9c5 -> :sswitch_206
        -0x1741fdcf -> :sswitch_205
        -0x126273c2 -> :sswitch_1fa
        -0xc05f9c4 -> :sswitch_1f8
        -0x91d61ca -> :sswitch_204
        -0x7c215ca -> :sswitch_203
        -0x23019c3 -> :sswitch_202
        0x4491436 -> :sswitch_201
        0x23d56a3c -> :sswitch_200
        0x2aff1e36 -> :sswitch_1ff
        0x3d908a3e -> :sswitch_1fe
        0x67490437 -> :sswitch_1fd
        0x69f6563a -> :sswitch_1fc
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x53389fdb -> :sswitch_21d
        -0x4a4025d7 -> :sswitch_21c
        -0x3abb09d4 -> :sswitch_21b
        -0x2701b9d3 -> :sswitch_21a
        -0x177e9fd3 -> :sswitch_219
        -0x1418c7d2 -> :sswitch_218
        -0x11df89d8 -> :sswitch_217
        -0xd635de0 -> :sswitch_216
        0x65e6c2d -> :sswitch_215
        0x8e29227 -> :sswitch_214
        0x14e4ea21 -> :sswitch_213
        0x1b0f6028 -> :sswitch_212
        0x1c795025 -> :sswitch_211
        0x27c2f82e -> :sswitch_210
        0x5c7dac25 -> :sswitch_20f
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x68b4c3e2 -> :sswitch_22c
        -0x680801ee -> :sswitch_22b
        -0x4f0b15ea -> :sswitch_22a
        -0x4e65b9e5 -> :sswitch_229
        -0x44b9b7e6 -> :sswitch_228
        -0x3f1d61e5 -> :sswitch_227
        -0x303691e5 -> :sswitch_226
        -0x122ce5ed -> :sswitch_225
        -0xda58de1 -> :sswitch_224
        0x5aef01a -> :sswitch_223
        0xd0fac1f -> :sswitch_222
        0xf26fe14 -> :sswitch_221
        0x518aee13 -> :sswitch_220
        0x52003616 -> :sswitch_21f
        0x7c10161a -> :sswitch_21e
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x6e2db5fb -> :sswitch_23e
        -0x5e17cfff -> :sswitch_23d
        -0x565153f8 -> :sswitch_23c
        -0x279825f3 -> :sswitch_23b
        -0x26b531fd -> :sswitch_23a
        -0x1bbb99fd -> :sswitch_239
        -0xee7dbff -> :sswitch_22d
        0x7ee4803 -> :sswitch_238
        0x24785009 -> :sswitch_237
        0x274c560a -> :sswitch_236
        0x2a020c04 -> :sswitch_235
        0x3a2e1607 -> :sswitch_234
        0x3bb56c00 -> :sswitch_233
        0x425a5203 -> :sswitch_232
        0x4f058a0e -> :sswitch_231
        0x5b4f0608 -> :sswitch_230
        0x7c68f209 -> :sswitch_22f
    .end sparse-switch
.end method
