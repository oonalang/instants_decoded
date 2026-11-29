.class public abstract LX/0goU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0PMI;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0x4

    and-int/lit8 v0, v0, 0x1f

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object p0, LX/0a3a;->A00:LX/0a3a;

    return-object p0

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "collsmith_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a1H;->A00:LX/0a1H;

    return-object p0

    :sswitch_1
    const-string/jumbo v0, "kode_mono"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0arB;->A00:LX/0arB;

    return-object p0

    :sswitch_2
    const-string/jumbo v0, "yuji_syuku_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bUs;->A00:LX/0bUs;

    return-object p0

    :sswitch_3
    const-string/jumbo v0, "bigshot_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZuB;->A00:LX/0ZuB;

    return-object p0

    :sswitch_4
    const-string/jumbo v0, "quicksand"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bG4;->A00:LX/0bG4;

    return-object p0

    :sswitch_5
    const-string/jumbo v0, "mukta_vaani_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b0c;->A00:LX/0b0c;

    return-object p0

    :sswitch_6
    const-string/jumbo v0, "comfortaa_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a1h;->A00:LX/0a1h;

    return-object p0

    :sswitch_7
    const-string/jumbo v0, "hv_auckland_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aUE;->A00:LX/0aUE;

    return-object p0

    :sswitch_8
    const-string/jumbo v0, "catamaran_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zwc;->A00:LX/0Zwc;

    return-object p0

    :sswitch_9
    const-string/jumbo v0, "smooch_sans_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bNT;->A00:LX/0bNT;

    return-object p0

    :sswitch_a
    const-string/jumbo v0, "lxgw_marker_gothic_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0auB;->A00:LX/0auB;

    return-object p0

    :sswitch_b
    const-string/jumbo v0, "noto_serif_display_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b3j;->A00:LX/0b3j;

    return-object p0

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "anek_tamil_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqv;->A00:LX/0Zqv;

    return-object p0

    :sswitch_d
    const-string/jumbo v0, "rochester_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJH;->A00:LX/0bJH;

    return-object p0

    :sswitch_e
    const-string/jumbo v0, "shrikhand_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMH;->A00:LX/0bMH;

    return-object p0

    :sswitch_f
    const-string/jumbo v0, "botanique"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zur;->A00:LX/0Zur;

    return-object p0

    :sswitch_10
    const-string/jumbo v0, "lobster_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0asd;->A00:LX/0asd;

    return-object p0

    :sswitch_11
    const-string/jumbo v0, "montserrat_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0axH;->A00:LX/0axH;

    return-object p0

    :sswitch_12
    const-string/jumbo v0, "sacramento_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bL9;->A00:LX/0bL9;

    return-object p0

    :sswitch_13
    const-string/jumbo v0, "asar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrh;->A00:LX/0Zrh;

    return-object p0

    :sswitch_14
    const-string/jumbo v0, "coldia_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZzG;->A00:LX/0ZzG;

    return-object p0

    :sswitch_15
    const-string/jumbo v0, "lily_script_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0asW;->A00:LX/0asW;

    return-object p0

    :sswitch_16
    const-string/jumbo v0, "zen_antique_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bVX;->A00:LX/0bVX;

    return-object p0

    :sswitch_17
    const-string/jumbo v0, "pragati"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bEG;->A00:LX/0bEG;

    return-object p0

    :sswitch_18
    const-string/jumbo v0, "monoton_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0awc;->A00:LX/0awc;

    return-object p0

    :sswitch_19
    const-string/jumbo v0, "adorn_slab_serif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zos;->A00:LX/0Zos;

    return-object p0

    :sswitch_1a
    const-string/jumbo v0, "vina_sans_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bTs;->A00:LX/0bTs;

    return-object p0

    :sswitch_1b
    const-string/jumbo v0, "directional"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Ztc;->A00:LX/0Ztc;

    return-object p0

    :sswitch_1c
    const-string/jumbo v0, "racing_sans_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGE;->A00:LX/0bGE;

    return-object p0

    :sswitch_1d
    const-string/jumbo v0, "league_gothic_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0arh;->A00:LX/0arh;

    return-object p0

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "ccs_belvare_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zwf;->A00:LX/0Zwf;

    return-object p0

    :sswitch_1f
    const-string/jumbo v0, "srisakdi_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPB;->A00:LX/0bPB;

    return-object p0

    :sswitch_20
    const-string/jumbo v0, "rockn_roll_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJg;->A00:LX/0bJg;

    return-object p0

    :sswitch_21
    const-string/jumbo v0, "press_start2_p_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bEY;->A00:LX/0bEY;

    return-object p0

    :sswitch_22
    const-string/jumbo v0, "kinkakuji_normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aqH;->A00:LX/0aqH;

    return-object p0

    :sswitch_23
    const-string/jumbo v0, "brown_hunter_vic_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zvx;->A00:LX/0Zvx;

    return-object p0

    :sswitch_24
    const-string/jumbo v0, "peralta_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b9T;->A00:LX/0b9T;

    return-object p0

    :sswitch_25
    const-string/jumbo v0, "emotiq_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a7I;->A00:LX/0a7I;

    return-object p0

    :sswitch_26
    const-string/jumbo v0, "hubballi_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aUA;->A00:LX/0aUA;

    return-object p0

    :sswitch_27
    const-string/jumbo v0, "skaligari"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMh;->A00:LX/0bMh;

    return-object p0

    :sswitch_28
    const-string/jumbo v0, "tronica_mono_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bSK;->A00:LX/0bSK;

    return-object p0

    :sswitch_29
    const-string/jumbo v0, "benne_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Ztx;->A00:LX/0Ztx;

    return-object p0

    :sswitch_2a
    const-string/jumbo v0, "britti_sans_regular_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zvs;->A00:LX/0Zvs;

    return-object p0

    :pswitch_3
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v0, "monolog_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0awa;->A00:LX/0awa;

    return-object p0

    :sswitch_2c
    const-string/jumbo v0, "regonia"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHC;->A00:LX/0bHC;

    return-object p0

    :sswitch_2d
    const-string/jumbo v0, "tracklist_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bRs;->A00:LX/0bRs;

    return-object p0

    :sswitch_2e
    const-string/jumbo v0, "pure_psychedelia_bold_oblique"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bFR;->A00:LX/0bFR;

    return-object p0

    :sswitch_2f
    const-string/jumbo v0, "ubuntu_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bSw;->A00:LX/0bSw;

    return-object p0

    :sswitch_30
    const-string/jumbo v0, "rollsign_gothic_heavy_it"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bK4;->A00:LX/0bK4;

    return-object p0

    :sswitch_31
    const-string/jumbo v0, "sriracha_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bP6;->A00:LX/0bP6;

    return-object p0

    :sswitch_32
    const-string/jumbo v0, "baloo2_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zsq;->A00:LX/0Zsq;

    return-object p0

    :sswitch_33
    const-string/jumbo v0, "typewriter_v2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2g;->A00:LX/0a2g;

    return-object p0

    :sswitch_34
    const-string/jumbo v0, "pridi_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bEg;->A00:LX/0bEg;

    return-object p0

    :sswitch_35
    const-string/jumbo v0, "classic_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zz7;->A00:LX/0Zz7;

    return-object p0

    :sswitch_36
    const-string/jumbo v0, "arita_dotum_kr_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrg;->A00:LX/0Zrg;

    return-object p0

    :sswitch_37
    const-string/jumbo v0, "hernandez_niu_ultra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTG;->A00:LX/0aTG;

    return-object p0

    :sswitch_38
    const-string/jumbo v0, "prompt_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bF4;->A00:LX/0bF4;

    return-object p0

    :sswitch_39
    const-string/jumbo v0, "ayr_gream_clean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zs2;->A00:LX/0Zs2;

    return-object p0

    :sswitch_3a
    const-string/jumbo v0, "zen_old_mincho_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bWR;->A00:LX/0bWR;

    return-object p0

    :sswitch_3b
    const-string/jumbo v0, "fruktur_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a9b;->A00:LX/0a9b;

    return-object p0

    :sswitch_3c
    const-string/jumbo v0, "ibm_plex_sans_thai_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aV9;->A00:LX/0aV9;

    return-object p0

    :sswitch_3d
    const-string/jumbo v0, "inknut_antiqua"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aXD;->A00:LX/0aXD;

    return-object p0

    :pswitch_4
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_0

    :sswitch_3e
    const-string/jumbo v0, "noto_serif_sc_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b5W;->A00:LX/0b5W;

    return-object p0

    :sswitch_3f
    const-string/jumbo v0, "cc_savage_sword_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zwg;->A00:LX/0Zwg;

    return-object p0

    :sswitch_40
    const-string/jumbo v0, "baloo_thambi2_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zsx;->A00:LX/0Zsx;

    return-object p0

    :sswitch_41
    const-string/jumbo v0, "pattaya_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b92;->A00:LX/0b92;

    return-object p0

    :sswitch_42
    const-string/jumbo v0, "power_grotesk_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bE8;->A00:LX/0bE8;

    return-object p0

    :sswitch_43
    const-string/jumbo v0, "noto_serif_kannada_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b4w;->A00:LX/0b4w;

    return-object p0

    :sswitch_44
    const-string/jumbo v0, "aboreto_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zod;->A00:LX/0Zod;

    return-object p0

    :sswitch_45
    const-string/jumbo v0, "limelight_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0asc;->A00:LX/0asc;

    return-object p0

    :sswitch_46
    const-string/jumbo v0, "roboto__condensed_light_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJ7;->A00:LX/0bJ7;

    return-object p0

    :sswitch_47
    const-string/jumbo v0, "albert_sans_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZpB;->A00:LX/0ZpB;

    return-object p0

    :sswitch_48
    const-string/jumbo v0, "mynerve_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1E;->A00:LX/0b1E;

    return-object p0

    :sswitch_49
    const-string/jumbo v0, "antiga"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZrK;->A00:LX/0ZrK;

    return-object p0

    :sswitch_4a
    const-string/jumbo v0, "noto_sans_kannada__extra_condensed_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b2w;->A00:LX/0b2w;

    return-object p0

    :sswitch_4b
    const-string/jumbo v0, "bootzy_condensed_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zuq;->A00:LX/0Zuq;

    return-object p0

    :sswitch_4c
    const-string/jumbo v0, "elegant"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zra;->A00:LX/0Zra;

    return-object p0

    :sswitch_4d
    const-string/jumbo v0, "termina_heavy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bQS;->A00:LX/0bQS;

    return-object p0

    :sswitch_4e
    const-string/jumbo v0, "raleway_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGY;->A00:LX/0bGY;

    return-object p0

    :sswitch_4f
    const-string/jumbo v0, "sono_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bO7;->A00:LX/0bO7;

    return-object p0

    :pswitch_5
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_0

    :sswitch_50
    const-string/jumbo v0, "manrope_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aub;->A00:LX/0aub;

    return-object p0

    :sswitch_51
    const-string/jumbo v0, "baloo_tamma2_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zsv;->A00:LX/0Zsv;

    return-object p0

    :sswitch_52
    const-string/jumbo v0, "bad_script_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zsc;->A00:LX/0Zsc;

    return-object p0

    :sswitch_53
    const-string/jumbo v0, "anek_gujarati__expanded_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqc;->A00:LX/0Zqc;

    return-object p0

    :sswitch_54
    const-string/jumbo v0, "story_tailing01_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPG;->A00:LX/0bPG;

    return-object p0

    :sswitch_55
    const-string/jumbo v0, "offside_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b6T;->A00:LX/0b6T;

    return-object p0

    :sswitch_56
    const-string/jumbo v0, "smiley_sans"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bN6;->A00:LX/0bN6;

    return-object p0

    :sswitch_57
    const-string/jumbo v0, "dot_gothic16_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a5f;->A00:LX/0a5f;

    return-object p0

    :sswitch_58
    const-string/jumbo v0, "plex"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bDR;->A00:LX/0bDR;

    return-object p0

    :sswitch_59
    const-string/jumbo v0, "baloo_tamma2_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zsu;->A00:LX/0Zsu;

    return-object p0

    :sswitch_5a
    const-string/jumbo v0, "mplus_rounded1c_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ayV;->A00:LX/0ayV;

    return-object p0

    :sswitch_5b
    const-string/jumbo v0, "ig_editor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aVG;->A00:LX/0aVG;

    return-object p0

    :sswitch_5c
    const-string/jumbo v0, "hyugos_dx_rounded_oblique"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aUI;->A00:LX/0aUI;

    return-object p0

    :sswitch_5d
    const-string/jumbo v0, "ribeye_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHh;->A00:LX/0bHh;

    return-object p0

    :sswitch_5e
    const-string/jumbo v0, "sumana"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPR;->A00:LX/0bPR;

    return-object p0

    :sswitch_5f
    const-string/jumbo v0, "proseccoand_baguette"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bF5;->A00:LX/0bF5;

    return-object p0

    :sswitch_60
    const-string/jumbo v0, "gothic_a1_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aRh;->A00:LX/0aRh;

    return-object p0

    :sswitch_61
    const-string/jumbo v0, "eb_garamond_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a6H;->A00:LX/0a6H;

    return-object p0

    :sswitch_62
    const-string/jumbo v0, "national_forest_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1R;->A00:LX/0b1R;

    return-object p0

    :sswitch_63
    const-string/jumbo v0, "cc_wascally_wabbit_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zwt;->A00:LX/0Zwt;

    return-object p0

    :sswitch_64
    const-string/jumbo v0, "modern_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aXa;->A00:LX/0aXa;

    return-object p0

    :sswitch_65
    const-string/jumbo v0, "grand_slam_script_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aSD;->A00:LX/0aSD;

    return-object p0

    :pswitch_6
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_0

    :sswitch_66
    const-string/jumbo v0, "monteilga_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0awf;->A00:LX/0awf;

    return-object p0

    :sswitch_67
    const-string/jumbo v0, "union_clan_rounded_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bTS;->A00:LX/0bTS;

    return-object p0

    :sswitch_68
    const-string/jumbo v0, "luckiest_guy_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0au6;->A00:LX/0au6;

    return-object p0

    :sswitch_69
    const-string/jumbo v0, "pavanam_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b9A;->A00:LX/0b9A;

    return-object p0

    :sswitch_6a
    const-string/jumbo v0, "boomer_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zuh;->A00:LX/0Zuh;

    return-object p0

    :sswitch_6b
    const-string/jumbo v0, "tac_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPc;->A00:LX/0bPc;

    return-object p0

    :sswitch_6c
    const-string/jumbo v0, "do_hyeon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a5h;->A00:LX/0a5h;

    return-object p0

    :sswitch_6d
    const-string/jumbo v0, "rajdhani"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGF;->A00:LX/0bGF;

    return-object p0

    :sswitch_6e
    const-string/jumbo v0, "teko"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPv;->A00:LX/0bPv;

    return-object p0

    :sswitch_6f
    const-string/jumbo v0, "anek"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zpt;->A00:LX/0Zpt;

    return-object p0

    :sswitch_70
    const-string/jumbo v0, "engagement_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a7X;->A00:LX/0a7X;

    return-object p0

    :sswitch_71
    const-string/jumbo v0, "anek_bangla_condensed_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZqT;->A00:LX/0ZqT;

    return-object p0

    :sswitch_72
    const-string/jumbo v0, "lobster_two"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ash;->A00:LX/0ash;

    return-object p0

    :sswitch_73
    const-string/jumbo v0, "trompa_normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bSA;->A00:LX/0bSA;

    return-object p0

    :sswitch_74
    const-string/jumbo v0, "baloo_thambi2_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zsy;->A00:LX/0Zsy;

    return-object p0

    :sswitch_75
    const-string/jumbo v0, "roboto__condensed_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJE;->A00:LX/0bJE;

    return-object p0

    :sswitch_76
    const-string/jumbo v0, "chela_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zxc;->A00:LX/0Zxc;

    return-object p0

    :sswitch_77
    const-string/jumbo v0, "power_grotesk_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bE9;->A00:LX/0bE9;

    return-object p0

    :sswitch_78
    const-string/jumbo v0, "mirtha_display_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aw5;->A00:LX/0aw5;

    return-object p0

    :sswitch_79
    const-string/jumbo v0, "manrope_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aua;->A00:LX/0aua;

    return-object p0

    :sswitch_7a
    const-string/jumbo v0, "noto_serif_kannada_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b4S;->A00:LX/0b4S;

    return-object p0

    :sswitch_7b
    const-string/jumbo v0, "modern_v2"

    goto/16 :goto_5

    :pswitch_7
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_0

    :sswitch_7c
    const-string/jumbo v0, "neon_v2"

    goto :goto_1

    :sswitch_7d
    const-string/jumbo v0, "neon"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2f;->A00:LX/0a2f;

    return-object p0

    :sswitch_7e
    const-string/jumbo v0, "zen_kaku_gothic_new_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bW2;->A00:LX/0bW2;

    return-object p0

    :sswitch_7f
    const-string/jumbo v0, "tanthemyths_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPu;->A00:LX/0bPu;

    return-object p0

    :sswitch_80
    const-string/jumbo v0, "new_icon_script_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1b;->A00:LX/0b1b;

    return-object p0

    :sswitch_81
    const-string/jumbo v0, "anek_tamil_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqw;->A00:LX/0Zqw;

    return-object p0

    :sswitch_82
    const-string/jumbo v0, "playpen_sans_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bCa;->A00:LX/0bCa;

    return-object p0

    :sswitch_83
    const-string/jumbo v0, "give_you_glory_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQE;->A00:LX/0aQE;

    return-object p0

    :sswitch_84
    const-string/jumbo v0, "dreamer_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a6A;->A00:LX/0a6A;

    return-object p0

    :sswitch_85
    const-string/jumbo v0, "potta_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bDd;->A00:LX/0bDd;

    return-object p0

    :sswitch_86
    const-string/jumbo v0, "tt_cometus_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bSR;->A00:LX/0bSR;

    return-object p0

    :sswitch_87
    const-string/jumbo v0, "tag_roboto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPd;->A00:LX/0bPd;

    return-object p0

    :sswitch_88
    const-string/jumbo v0, "manrope_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0auc;->A00:LX/0auc;

    return-object p0

    :sswitch_89
    const-string/jumbo v0, "ig_poster"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aVc;->A00:LX/0aVc;

    return-object p0

    :sswitch_8a
    const-string/jumbo v0, "collidge_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZzS;->A00:LX/0ZzS;

    return-object p0

    :sswitch_8b
    const-string/jumbo v0, "naive_sans_shake_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1F;->A00:LX/0b1F;

    return-object p0

    :sswitch_8c
    const-string/jumbo v0, "ywft_expos_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bVK;->A00:LX/0bVK;

    return-object p0

    :sswitch_8d
    const-string/jumbo v0, "monstera_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0awd;->A00:LX/0awd;

    return-object p0

    :sswitch_8e
    const-string/jumbo v0, "special_elite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bOg;->A00:LX/0bOg;

    return-object p0

    :sswitch_8f
    const-string/jumbo v0, "lysergic_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0auC;->A00:LX/0auC;

    return-object p0

    :sswitch_90
    const-string/jumbo v0, "moon_chief"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ay6;->A00:LX/0ay6;

    return-object p0

    :sswitch_91
    const-string/jumbo v0, "reklam_semi_wide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHD;->A00:LX/0bHD;

    return-object p0

    :sswitch_92
    const-string/jumbo v0, "swinger_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPW;->A00:LX/0bPW;

    return-object p0

    :sswitch_93
    const-string/jumbo v0, "inter_18pt_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aYE;->A00:LX/0aYE;

    return-object p0

    :pswitch_8
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_0

    :sswitch_94
    const-string/jumbo v0, "noto_sans_kannada_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b2q;->A00:LX/0b2q;

    return-object p0

    :sswitch_95
    const-string/jumbo v0, "frijole_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a9G;->A00:LX/0a9G;

    return-object p0

    :sswitch_96
    const-string/jumbo v0, "classical_calligraphy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zz3;->A00:LX/0Zz3;

    return-object p0

    :sswitch_97
    const-string/jumbo v0, "diagramm_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a4A;->A00:LX/0a4A;

    return-object p0

    :sswitch_98
    const-string/jumbo v0, "magnies"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0auF;->A00:LX/0auF;

    return-object p0

    :sswitch_99
    const-string/jumbo v0, "nanum_jung_hag_saeng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1G;->A00:LX/0b1G;

    return-object p0

    :sswitch_9a
    const-string/jumbo v0, "city_boy_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zyg;->A00:LX/0Zyg;

    return-object p0

    :sswitch_9b
    const-string/jumbo v0, "slabo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bN4;->A00:LX/0bN4;

    return-object p0

    :sswitch_9c
    const-string/jumbo v0, "mukta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b0H;->A00:LX/0b0H;

    return-object p0

    :sswitch_9d
    const-string/jumbo v0, "sancreek_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLC;->A00:LX/0bLC;

    return-object p0

    :sswitch_9e
    const-string/jumbo v0, "tiro_bangla_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bRR;->A00:LX/0bRR;

    return-object p0

    :sswitch_9f
    const-string/jumbo v0, "noto_serif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b3Z;->A00:LX/0b3Z;

    return-object p0

    :sswitch_a0
    const-string/jumbo v0, "pridi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bEb;->A00:LX/0bEb;

    return-object p0

    :sswitch_a1
    const-string/jumbo v0, "amelie_fierce_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zpf;->A00:LX/0Zpf;

    return-object p0

    :sswitch_a2
    const-string/jumbo v0, "sarina"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLH;->A00:LX/0bLH;

    return-object p0

    :sswitch_a3
    const-string/jumbo v0, "pirata_one"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b9i;->A00:LX/0b9i;

    return-object p0

    :sswitch_a4
    const-string/jumbo v0, "alimama_fang_yuan_ti"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZpV;->A00:LX/0ZpV;

    return-object p0

    :sswitch_a5
    const-string/jumbo v0, "praise"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bEH;->A00:LX/0bEH;

    return-object p0

    :sswitch_a6
    const-string/jumbo v0, "dreamer_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a65;->A00:LX/0a65;

    return-object p0

    :sswitch_a7
    const-string/jumbo v0, "gajraj_one"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a9c;->A00:LX/0a9c;

    return-object p0

    :sswitch_a8
    const-string/jumbo v0, "euljiro"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a8D;->A00:LX/0a8D;

    return-object p0

    :sswitch_a9
    const-string/jumbo v0, "caprasimo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZwW;->A00:LX/0ZwW;

    return-object p0

    :sswitch_aa
    const-string/jumbo v0, "norican_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1q;->A00:LX/0b1q;

    return-object p0

    :sswitch_ab
    const-string/jumbo v0, "higer_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTH;->A00:LX/0aTH;

    return-object p0

    :sswitch_ac
    const-string/jumbo v0, "atp_pleasurize"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrv;->A00:LX/0Zrv;

    return-object p0

    :pswitch_9
    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_0

    :sswitch_ad
    const-string/jumbo v0, "mali_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0auH;->A00:LX/0auH;

    return-object p0

    :sswitch_ae
    const-string/jumbo v0, "poppins_v2"

    goto/16 :goto_3

    :sswitch_af
    const-string/jumbo v0, "erica_one"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a7g;->A00:LX/0a7g;

    return-object p0

    :sswitch_b0
    const-string/jumbo v0, "michroma_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ava;->A00:LX/0ava;

    return-object p0

    :sswitch_b1
    const-string/jumbo v0, "roboto_serif_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bIh;->A00:LX/0bIh;

    return-object p0

    :sswitch_b2
    const-string/jumbo v0, "noto_sans_bold_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b24;->A00:LX/0b24;

    return-object p0

    :sswitch_b3
    const-string/jumbo v0, "gotu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aSC;->A00:LX/0aSC;

    return-object p0

    :sswitch_b4
    const-string/jumbo v0, "chakra_petch_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZxT;->A00:LX/0ZxT;

    return-object p0

    :sswitch_b5
    const-string/jumbo v0, "ed_fairville_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a6f;->A00:LX/0a6f;

    return-object p0

    :sswitch_b6
    const-string/jumbo v0, "road_rage_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bI4;->A00:LX/0bI4;

    return-object p0

    :sswitch_b7
    const-string/jumbo v0, "outfit_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b8J;->A00:LX/0b8J;

    return-object p0

    :sswitch_b8
    const-string/jumbo v0, "st_barcheda_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPI;->A00:LX/0bPI;

    return-object p0

    :sswitch_b9
    const-string/jumbo v0, "baloo_bhai2_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zss;->A00:LX/0Zss;

    return-object p0

    :sswitch_ba
    const-string/jumbo v0, "mr_dafoe_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b0D;->A00:LX/0b0D;

    return-object p0

    :pswitch_a
    sparse-switch v1, :sswitch_data_a

    goto/16 :goto_0

    :sswitch_bb
    const-string/jumbo v0, "baloo2_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zsf;->A00:LX/0Zsf;

    return-object p0

    :sswitch_bc
    const-string/jumbo v0, "oswald_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b7w;->A00:LX/0b7w;

    return-object p0

    :sswitch_bd
    const-string/jumbo v0, "open_sans__condensed_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b7S;->A00:LX/0b7S;

    return-object p0

    :sswitch_be
    const-string/jumbo v0, "comic_relief_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2B;->A00:LX/0a2B;

    return-object p0

    :sswitch_bf
    const-string/jumbo v0, "new_tegomin_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1g;->A00:LX/0b1g;

    return-object p0

    :sswitch_c0
    const-string/jumbo v0, "sweetheart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPT;->A00:LX/0bPT;

    return-object p0

    :sswitch_c1
    const-string/jumbo v0, "oregano_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b7s;->A00:LX/0b7s;

    return-object p0

    :sswitch_c2
    const-string/jumbo v0, "fluffy_morning_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a8h;->A00:LX/0a8h;

    return-object p0

    :sswitch_c3
    const-string/jumbo v0, "loser_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0atH;->A00:LX/0atH;

    return-object p0

    :sswitch_c4
    const-string/jumbo v0, "glegoo_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQg;->A00:LX/0aQg;

    return-object p0

    :sswitch_c5
    const-string/jumbo v0, "noto_sans_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b30;->A00:LX/0b30;

    return-object p0

    :sswitch_c6
    const-string/jumbo v0, "aguafina_script_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zov;->A00:LX/0Zov;

    return-object p0

    :sswitch_c7
    const-string/jumbo v0, "diagramm_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a4G;->A00:LX/0a4G;

    return-object p0

    :sswitch_c8
    const-string/jumbo v0, "parisienne"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b8w;->A00:LX/0b8w;

    return-object p0

    :sswitch_c9
    const-string/jumbo v0, "freckle_face_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a9C;->A00:LX/0a9C;

    return-object p0

    :sswitch_ca
    const-string/jumbo v0, "charli"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZxV;->A00:LX/0ZxV;

    return-object p0

    :sswitch_cb
    const-string/jumbo v0, "literature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b6t;->A00:LX/0b6t;

    return-object p0

    :sswitch_cc
    const-string/jumbo v0, "noto_sans_tamil__extra_condensed_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b3S;->A00:LX/0b3S;

    return-object p0

    :pswitch_b
    sparse-switch v1, :sswitch_data_b

    goto/16 :goto_0

    :sswitch_cd
    const-string/jumbo v0, "kohinoor_bangla_rnd_medium"

    goto :goto_2

    :sswitch_ce
    const-string/jumbo v0, "kohinoor_rnd_medium"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0arD;->A00:LX/0arD;

    return-object p0

    :sswitch_cf
    const-string/jumbo v0, "modern_refreshed_v2"

    goto/16 :goto_5

    :sswitch_d0
    const-string/jumbo v0, "cormorant_infant_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2E;->A00:LX/0a2E;

    return-object p0

    :sswitch_d1
    const-string/jumbo v0, "bungee_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZwU;->A00:LX/0ZwU;

    return-object p0

    :sswitch_d2
    const-string/jumbo v0, "quicksand_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGC;->A00:LX/0bGC;

    return-object p0

    :sswitch_d3
    const-string/jumbo v0, "klee_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aqe;->A00:LX/0aqe;

    return-object p0

    :sswitch_d4
    const-string/jumbo v0, "asset_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrr;->A00:LX/0Zrr;

    return-object p0

    :sswitch_d5
    const-string/jumbo v0, "koulen_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0arI;->A00:LX/0arI;

    return-object p0

    :sswitch_d6
    const-string/jumbo v0, "petit_formal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b9Z;->A00:LX/0b9Z;

    return-object p0

    :sswitch_d7
    const-string/jumbo v0, "dr_sugiyama_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a6D;->A00:LX/0a6D;

    return-object p0

    :sswitch_d8
    const-string/jumbo v0, "classic_v2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bI9;->A00:LX/0bI9;

    return-object p0

    :sswitch_d9
    const-string/jumbo v0, "poppins"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bDc;->A00:LX/0bDc;

    return-object p0

    :sswitch_da
    const-string/jumbo v0, "margarine_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0auf;->A00:LX/0auf;

    return-object p0

    :sswitch_db
    const-string/jumbo v0, "wdxl_lubrifont_sc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bUA;->A00:LX/0bUA;

    return-object p0

    :sswitch_dc
    const-string/jumbo v0, "alkatra"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZpZ;->A00:LX/0ZpZ;

    return-object p0

    :sswitch_dd
    const-string/jumbo v0, "noto_sans_hk_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b2A;->A00:LX/0b2A;

    return-object p0

    :sswitch_de
    const-string/jumbo v0, "mansalva_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aue;->A00:LX/0aue;

    return-object p0

    :sswitch_df
    const-string/jumbo v0, "hind_siliguri"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTc;->A00:LX/0aTc;

    return-object p0

    :pswitch_c
    sparse-switch v1, :sswitch_data_c

    goto/16 :goto_0

    :sswitch_e0
    const-string/jumbo v0, "charm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZxX;->A00:LX/0ZxX;

    return-object p0

    :sswitch_e1
    const-string/jumbo v0, "mute_devanagari_medium"

    goto/16 :goto_b

    :sswitch_e2
    const-string/jumbo v0, "cormorant_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2H;->A00:LX/0a2H;

    return-object p0

    :sswitch_e3
    const-string/jumbo v0, "anek_bangla_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqb;->A00:LX/0Zqb;

    return-object p0

    :sswitch_e4
    const-string/jumbo v0, "fragilita_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a99;->A00:LX/0a99;

    return-object p0

    :sswitch_e5
    const-string/jumbo v0, "monigue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0awV;->A00:LX/0awV;

    return-object p0

    :sswitch_e6
    const-string/jumbo v0, "roboto_serif_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bIe;->A00:LX/0bIe;

    return-object p0

    :sswitch_e7
    const-string/jumbo v0, "pamors_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b8Z;->A00:LX/0b8Z;

    return-object p0

    :sswitch_e8
    const-string/jumbo v0, "ed_celandine_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a6b;->A00:LX/0a6b;

    return-object p0

    :sswitch_e9
    const-string/jumbo v0, "meme"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a3c;->A00:LX/0a3c;

    return-object p0

    :sswitch_ea
    const-string/jumbo v0, "goblin_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aRF;->A00:LX/0aRF;

    return-object p0

    :sswitch_eb
    const-string/jumbo v0, "alumni_sans"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zpd;->A00:LX/0Zpd;

    return-object p0

    :sswitch_ec
    const-string/jumbo v0, "bowlby_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zuu;->A00:LX/0Zuu;

    return-object p0

    :sswitch_ed
    const-string/jumbo v0, "rubik_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bL2;->A00:LX/0bL2;

    return-object p0

    :sswitch_ee
    const-string/jumbo v0, "airone_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zow;->A00:LX/0Zow;

    return-object p0

    :sswitch_ef
    const-string/jumbo v0, "anek_bangla_expanded_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqa;->A00:LX/0Zqa;

    return-object p0

    :sswitch_f0
    const-string/jumbo v0, "hwt_artz"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aUF;->A00:LX/0aUF;

    return-object p0

    :pswitch_d
    sparse-switch v1, :sswitch_data_d

    goto/16 :goto_0

    :sswitch_f1
    const-string/jumbo v0, "quantum_bold"

    goto :goto_4

    :sswitch_f2
    const-string/jumbo v0, "quantum_devanagari_bold"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bG0;->A00:LX/0bG0;

    return-object p0

    :sswitch_f3
    const-string/jumbo v0, "noto_sans_hk_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b2W;->A00:LX/0b2W;

    return-object p0

    :sswitch_f4
    const-string/jumbo v0, "ig_deco"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aVE;->A00:LX/0aVE;

    return-object p0

    :sswitch_f5
    const-string/jumbo v0, "archivo_black_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrb;->A00:LX/0Zrb;

    return-object p0

    :sswitch_f6
    const-string/jumbo v0, "clodice_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZzC;->A00:LX/0ZzC;

    return-object p0

    :sswitch_f7
    const-string/jumbo v0, "edu_qld_hand_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a6a;->A00:LX/0a6a;

    return-object p0

    :sswitch_f8
    const-string/jumbo v0, "spmonorium_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bP4;->A00:LX/0bP4;

    return-object p0

    :sswitch_f9
    const-string/jumbo v0, "tt_cometus_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bSY;->A00:LX/0bSY;

    return-object p0

    :sswitch_fa
    const-string/jumbo v0, "bona_nova_sc_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zug;->A00:LX/0Zug;

    return-object p0

    :sswitch_fb
    const-string/jumbo v0, "signlabeling"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMd;->A00:LX/0bMd;

    return-object p0

    :sswitch_fc
    const-string/jumbo v0, "strong_v2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0axA;->A00:LX/0axA;

    return-object p0

    :sswitch_fd
    const-string/jumbo v0, "classic_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zz4;->A00:LX/0Zz4;

    return-object p0

    :sswitch_fe
    const-string/jumbo v0, "cc_shiver"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zwh;->A00:LX/0Zwh;

    return-object p0

    :sswitch_ff
    const-string/jumbo v0, "anek_bangla_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zpv;->A00:LX/0Zpv;

    return-object p0

    :sswitch_100
    const-string/jumbo v0, "karla_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0apd;->A00:LX/0apd;

    return-object p0

    :sswitch_101
    const-string/jumbo v0, "p22_mackinac_pro_book"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b8R;->A00:LX/0b8R;

    return-object p0

    :sswitch_102
    const-string/jumbo v0, "fraunces"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a9B;->A00:LX/0a9B;

    return-object p0

    :sswitch_103
    const-string/jumbo v0, "ubuntu_condensed_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bSt;->A00:LX/0bSt;

    return-object p0

    :sswitch_104
    const-string/jumbo v0, "p22_mackinac_pro_book_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b8W;->A00:LX/0b8W;

    return-object p0

    :sswitch_105
    const-string/jumbo v0, "chonburi_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZyF;->A00:LX/0ZyF;

    return-object p0

    :pswitch_e
    sparse-switch v1, :sswitch_data_e

    goto/16 :goto_0

    :sswitch_106
    const-string/jumbo v0, "estonia_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a8C;->A00:LX/0a8C;

    return-object p0

    :sswitch_107
    const-string/jumbo v0, "hanalei_fill_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aSe;->A00:LX/0aSe;

    return-object p0

    :sswitch_108
    const-string/jumbo v0, "magari_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0auE;->A00:LX/0auE;

    return-object p0

    :sswitch_109
    const-string/jumbo v0, "boteco_frente"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zut;->A00:LX/0Zut;

    return-object p0

    :sswitch_10a
    const-string/jumbo v0, "brahmos_devanagari_semibold"

    goto/16 :goto_a

    :sswitch_10b
    const-string/jumbo v0, "amiri_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zpg;->A00:LX/0Zpg;

    return-object p0

    :sswitch_10c
    const-string/jumbo v0, "inktoner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aXE;->A00:LX/0aXE;

    return-object p0

    :sswitch_10d
    const-string/jumbo v0, "roboto_mono_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bIG;->A00:LX/0bIG;

    return-object p0

    :sswitch_10e
    const-string/jumbo v0, "send_flowers_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLR;->A00:LX/0bLR;

    return-object p0

    :sswitch_10f
    const-string/jumbo v0, "libertinus_math_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0as9;->A00:LX/0as9;

    return-object p0

    :sswitch_110
    const-string/jumbo v0, "gothic_a1_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aSB;->A00:LX/0aSB;

    return-object p0

    :sswitch_111
    const-string/jumbo v0, "ig_literature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aVI;->A00:LX/0aVI;

    return-object p0

    :sswitch_112
    const-string/jumbo v0, "modern"

    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aXh;->A00:LX/0aXh;

    return-object p0

    :sswitch_113
    const-string/jumbo v0, "merriweather_48pt_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0avE;->A00:LX/0avE;

    return-object p0

    :sswitch_114
    const-string/jumbo v0, "ed_lavonia_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a7E;->A00:LX/0a7E;

    return-object p0

    :sswitch_115
    const-string/jumbo v0, "tallica_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPh;->A00:LX/0bPh;

    return-object p0

    :sswitch_116
    const-string/jumbo v0, "athiti_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrs;->A00:LX/0Zrs;

    return-object p0

    :sswitch_117
    const-string/jumbo v0, "atp_stages"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrw;->A00:LX/0Zrw;

    return-object p0

    :sswitch_118
    const-string/jumbo v0, "tektur_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bQR;->A00:LX/0bQR;

    return-object p0

    :sswitch_119
    const-string/jumbo v0, "noto_sans_tamil_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b3J;->A00:LX/0b3J;

    return-object p0

    :sswitch_11a
    const-string/jumbo v0, "anek_gujarati__semi_expanded_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqg;->A00:LX/0Zqg;

    return-object p0

    :pswitch_f
    sparse-switch v1, :sswitch_data_f

    goto/16 :goto_0

    :sswitch_11b
    const-string/jumbo v0, "pancho_medium"

    goto :goto_6

    :sswitch_11c
    const-string/jumbo v0, "pancho_devanagari_medium"

    :goto_6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b8q;->A00:LX/0b8q;

    return-object p0

    :sswitch_11d
    const-string/jumbo v0, "kavivanar_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aph;->A00:LX/0aph;

    return-object p0

    :sswitch_11e
    const-string/jumbo v0, "kavoon_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aqD;->A00:LX/0aqD;

    return-object p0

    :sswitch_11f
    const-string/jumbo v0, "plus_jakarta_sans_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bDT;->A00:LX/0bDT;

    return-object p0

    :sswitch_120
    const-string/jumbo v0, "wdxl_lubrifont_jpn_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bU0;->A00:LX/0bU0;

    return-object p0

    :sswitch_121
    const-string/jumbo v0, "pacifico"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b8Y;->A00:LX/0b8Y;

    return-object p0

    :sswitch_122
    const-string/jumbo v0, "dingtalk_jinbuti"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a4e;->A00:LX/0a4e;

    return-object p0

    :sswitch_123
    const-string/jumbo v0, "chunko_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZyH;->A00:LX/0ZyH;

    return-object p0

    :sswitch_124
    const-string/jumbo v0, "zomzi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bWU;->A00:LX/0bWU;

    return-object p0

    :sswitch_125
    const-string/jumbo v0, "dripdrop_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a6C;->A00:LX/0a6C;

    return-object p0

    :sswitch_126
    const-string/jumbo v0, "almoneda_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zpb;->A00:LX/0Zpb;

    return-object p0

    :sswitch_127
    const-string/jumbo v0, "climate_crisis_regular_variable_font_year"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zz8;->A00:LX/0Zz8;

    return-object p0

    :sswitch_128
    const-string/jumbo v0, "train_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bRt;->A00:LX/0bRt;

    return-object p0

    :sswitch_129
    const-string/jumbo v0, "noto_sans_kannada__condensed_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b2t;->A00:LX/0b2t;

    return-object p0

    :sswitch_12a
    const-string/jumbo v0, "silkscreen_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMe;->A00:LX/0bMe;

    return-object p0

    :sswitch_12b
    const-string/jumbo v0, "jason_handwriting4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aZE;->A00:LX/0aZE;

    return-object p0

    :sswitch_12c
    const-string/jumbo v0, "anek_kannada__condensed_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqi;->A00:LX/0Zqi;

    return-object p0

    :sswitch_12d
    const-string/jumbo v0, "desire"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a3h;->A00:LX/0a3h;

    return-object p0

    :sswitch_12e
    const-string/jumbo v0, "zcool_kuaile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bVR;->A00:LX/0bVR;

    return-object p0

    :sswitch_12f
    const-string/jumbo v0, "lovedbythe_king_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0atc;->A00:LX/0atc;

    return-object p0

    :sswitch_130
    const-string/jumbo v0, "oddball_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b6R;->A00:LX/0b6R;

    return-object p0

    :sswitch_131
    const-string/jumbo v0, "swung_note"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPX;->A00:LX/0bPX;

    return-object p0

    :pswitch_10
    sparse-switch v1, :sswitch_data_10

    goto/16 :goto_0

    :sswitch_132
    const-string/jumbo v0, "power_grotesk_black_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bE6;->A00:LX/0bE6;

    return-object p0

    :sswitch_133
    const-string/jumbo v0, "mrs_sheppards_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0azG;->A00:LX/0azG;

    return-object p0

    :sswitch_134
    const-string/jumbo v0, "arima_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrd;->A00:LX/0Zrd;

    return-object p0

    :sswitch_135
    const-string/jumbo v0, "noto_sans_kannada__extra_condensed_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b2u;->A00:LX/0b2u;

    return-object p0

    :sswitch_136
    const-string/jumbo v0, "power_grotesk_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bDe;->A00:LX/0bDe;

    return-object p0

    :sswitch_137
    const-string/jumbo v0, "noto_serif_kannada_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b5V;->A00:LX/0b5V;

    return-object p0

    :sswitch_138
    const-string/jumbo v0, "epilogue_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a7e;->A00:LX/0a7e;

    return-object p0

    :sswitch_139
    const-string/jumbo v0, "rosarivo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bKD;->A00:LX/0bKD;

    return-object p0

    :sswitch_13a
    const-string/jumbo v0, "nunito_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b62;->A00:LX/0b62;

    return-object p0

    :sswitch_13b
    const-string/jumbo v0, "roboto_slab"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJ4;->A00:LX/0bJ4;

    return-object p0

    :sswitch_13c
    const-string/jumbo v0, "ibm_plex_sans_thai_looped_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aUb;->A00:LX/0aUb;

    return-object p0

    :sswitch_13d
    const-string/jumbo v0, "roboto_mono_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bIW;->A00:LX/0bIW;

    return-object p0

    :pswitch_11
    sparse-switch v1, :sswitch_data_11

    goto/16 :goto_0

    :sswitch_13e
    const-string/jumbo v0, "special_gothic_expanded_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bOt;->A00:LX/0bOt;

    return-object p0

    :sswitch_13f
    const-string/jumbo v0, "rethink_sans_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHE;->A00:LX/0bHE;

    return-object p0

    :sswitch_140
    const-string/jumbo v0, "srisakdi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bP7;->A00:LX/0bP7;

    return-object p0

    :sswitch_141
    const-string/jumbo v0, "nova_square_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b5y;->A00:LX/0b5y;

    return-object p0

    :sswitch_142
    const-string/jumbo v0, "chakra_petch_bold_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZxS;->A00:LX/0ZxS;

    return-object p0

    :sswitch_143
    const-string/jumbo v0, "galada_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a9d;->A00:LX/0a9d;

    return-object p0

    :sswitch_144
    const-string/jumbo v0, "gfs_neohellenic_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aPc;->A00:LX/0aPc;

    return-object p0

    :sswitch_145
    const-string/jumbo v0, "balthazar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZtX;->A00:LX/0ZtX;

    return-object p0

    :sswitch_146
    const-string/jumbo v0, "noto_sans_hk_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b29;->A00:LX/0b29;

    return-object p0

    :sswitch_147
    const-string/jumbo v0, "ed_manteca_black_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a7H;->A00:LX/0a7H;

    return-object p0

    :sswitch_148
    const-string/jumbo v0, "amita"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zpr;->A00:LX/0Zpr;

    return-object p0

    :sswitch_149
    const-string/jumbo v0, "mono"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a5D;->A00:LX/0a5D;

    return-object p0

    :sswitch_14a
    const-string/jumbo v0, "stick_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPD;->A00:LX/0bPD;

    return-object p0

    :sswitch_14b
    const-string/jumbo v0, "kosugi_maru_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0arE;->A00:LX/0arE;

    return-object p0

    :sswitch_14c
    const-string/jumbo v0, "space_grotesk_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bOd;->A00:LX/0bOd;

    return-object p0

    :sswitch_14d
    const-string/jumbo v0, "patrick_hand_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b8x;->A00:LX/0b8x;

    return-object p0

    :sswitch_14e
    const-string/jumbo v0, "zen_kurenaido_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bWJ;->A00:LX/0bWJ;

    return-object p0

    :sswitch_14f
    const-string/jumbo v0, "gen_yo_gothic2_twel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aPH;->A00:LX/0aPH;

    return-object p0

    :sswitch_150
    const-string/jumbo v0, "heartbreaker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTA;->A00:LX/0aTA;

    return-object p0

    :pswitch_12
    sparse-switch v1, :sswitch_data_12

    goto/16 :goto_0

    :sswitch_151
    const-string/jumbo v0, "tiro_tamil_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bRS;->A00:LX/0bRS;

    return-object p0

    :sswitch_152
    const-string/jumbo v0, "roboto__condensed_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bJ6;->A00:LX/0bJ6;

    return-object p0

    :sswitch_153
    const-string/jumbo v0, "crucial_noise"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2t;->A00:LX/0a2t;

    return-object p0

    :sswitch_154
    const-string/jumbo v0, "fbs_doms_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a8G;->A00:LX/0a8G;

    return-object p0

    :sswitch_155
    const-string/jumbo v0, "danmark_urw_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a3C;->A00:LX/0a3C;

    return-object p0

    :sswitch_156
    const-string/jumbo v0, "ig_signature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aWA;->A00:LX/0aWA;

    return-object p0

    :sswitch_157
    const-string/jumbo v0, "cormorant_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2d;->A00:LX/0a2d;

    return-object p0

    :sswitch_158
    const-string/jumbo v0, "black_sans"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZuW;->A00:LX/0ZuW;

    return-object p0

    :sswitch_159
    const-string/jumbo v0, "caveat_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zwe;->A00:LX/0Zwe;

    return-object p0

    :pswitch_13
    sparse-switch v1, :sswitch_data_13

    goto/16 :goto_0

    :sswitch_15a
    const-string/jumbo v0, "zen_dots_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bVr;->A00:LX/0bVr;

    return-object p0

    :sswitch_15b
    const-string/jumbo v0, "medieval_sharp_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0av6;->A00:LX/0av6;

    return-object p0

    :sswitch_15c
    const-string/jumbo v0, "ysabeau_sc_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bUr;->A00:LX/0bUr;

    return-object p0

    :sswitch_15d
    const-string/jumbo v0, "noto_sans_gujarati__condensed_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b27;->A00:LX/0b27;

    return-object p0

    :sswitch_15e
    const-string/jumbo v0, "ojuju"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b6s;->A00:LX/0b6s;

    return-object p0

    :sswitch_15f
    const-string/jumbo v0, "noto_serif_tc_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b5v;->A00:LX/0b5v;

    return-object p0

    :sswitch_160
    const-string/jumbo v0, "ig_bubble"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aVA;->A00:LX/0aVA;

    return-object p0

    :sswitch_161
    const-string/jumbo v0, "atomic_marker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zru;->A00:LX/0Zru;

    return-object p0

    :sswitch_162
    const-string/jumbo v0, "zen_antique_soft_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bVZ;->A00:LX/0bVZ;

    return-object p0

    :sswitch_163
    const-string/jumbo v0, "la_luxes_serif_pro_med_ita"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ard;->A00:LX/0ard;

    return-object p0

    :pswitch_14
    sparse-switch v1, :sswitch_data_14

    goto/16 :goto_0

    :sswitch_164
    const-string/jumbo v0, "ray_two"

    goto :goto_7

    :sswitch_165
    const-string/jumbo v0, "ray_devanagari_two"

    :goto_7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bH5;->A00:LX/0bH5;

    return-object p0

    :sswitch_166
    const-string/jumbo v0, "hv_auckland_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aUB;->A00:LX/0aUB;

    return-object p0

    :sswitch_167
    const-string/jumbo v0, "infamous_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aWg;->A00:LX/0aWg;

    return-object p0

    :sswitch_168
    const-string/jumbo v0, "noto_sans_kannada_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b2Z;->A00:LX/0b2Z;

    return-object p0

    :sswitch_169
    const-string/jumbo v0, "blt_norfolk_inline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zub;->A00:LX/0Zub;

    return-object p0

    :sswitch_16a
    const-string/jumbo v0, "glow_sans_sc_condensed_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aRA;->A00:LX/0aRA;

    return-object p0

    :sswitch_16b
    const-string/jumbo v0, "hyugos_dx_rounded"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aUH;->A00:LX/0aUH;

    return-object p0

    :sswitch_16c
    const-string/jumbo v0, "have_heart_two"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aT5;->A00:LX/0aT5;

    return-object p0

    :sswitch_16d
    const-string/jumbo v0, "vesper_libre"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bTY;->A00:LX/0bTY;

    return-object p0

    :sswitch_16e
    const-string/jumbo v0, "gothic_a1_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aS8;->A00:LX/0aS8;

    return-object p0

    :sswitch_16f
    const-string/jumbo v0, "pixelify_sans_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b9j;->A00:LX/0b9j;

    return-object p0

    :sswitch_170
    const-string/jumbo v0, "anek_kannada__expanded_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqq;->A00:LX/0Zqq;

    return-object p0

    :sswitch_171
    const-string/jumbo v0, "glegoo_reg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQh;->A00:LX/0aQh;

    return-object p0

    :sswitch_172
    const-string/jumbo v0, "diagramm_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a4a;->A00:LX/0a4a;

    return-object p0

    :sswitch_173
    const-string/jumbo v0, "noto_sans_kannada_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b2X;->A00:LX/0b2X;

    return-object p0

    :sswitch_174
    const-string/jumbo v0, "knewave_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ar9;->A00:LX/0ar9;

    return-object p0

    :pswitch_15
    sparse-switch v1, :sswitch_data_15

    goto/16 :goto_0

    :sswitch_175
    const-string/jumbo v0, "fjalla_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a8g;->A00:LX/0a8g;

    return-object p0

    :sswitch_176
    const-string/jumbo v0, "vector_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bTV;->A00:LX/0bTV;

    return-object p0

    :sswitch_177
    const-string/jumbo v0, "seymour_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLb;->A00:LX/0bLb;

    return-object p0

    :sswitch_178
    const-string/jumbo v0, "seraphine_semibold"

    goto/16 :goto_9

    :sswitch_179
    const-string/jumbo v0, "cargo_d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zwb;->A00:LX/0Zwb;

    return-object p0

    :sswitch_17a
    const-string/jumbo v0, "REMOTE_FONT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3de8ba2f

    new-instance p0, LX/0HTj;

    invoke-direct {p0, v2, v1, v0}, LX/0HTj;-><init>(FFF)V

    return-object p0

    :sswitch_17b
    const-string/jumbo v0, "modak"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0awI;->A00:LX/0awI;

    return-object p0

    :sswitch_17c
    const-string/jumbo v0, "nigelina_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1h;->A00:LX/0b1h;

    return-object p0

    :sswitch_17d
    const-string/jumbo v0, "alibaba_pu_hui_ti_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZpC;->A00:LX/0ZpC;

    return-object p0

    :sswitch_17e
    const-string/jumbo v0, "britti_sans_bold_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zvd;->A00:LX/0Zvd;

    return-object p0

    :sswitch_17f
    const-string/jumbo v0, "kith_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aqV;->A00:LX/0aqV;

    return-object p0

    :sswitch_180
    const-string/jumbo v0, "corporate_logo_boldver3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2e;->A00:LX/0a2e;

    return-object p0

    :sswitch_181
    const-string v0, "IMPORT_FONT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aWb;->A00:LX/0aWb;

    return-object p0

    :sswitch_182
    const-string/jumbo v0, "dela_gothic_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a3e;->A00:LX/0a3e;

    return-object p0

    :sswitch_183
    const-string/jumbo v0, "snippity_snap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bNU;->A00:LX/0bNU;

    return-object p0

    :sswitch_184
    const-string/jumbo v0, "goldman_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aRG;->A00:LX/0aRG;

    return-object p0

    :sswitch_185
    const-string/jumbo v0, "yearbook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bUS;->A00:LX/0bUS;

    return-object p0

    :sswitch_186
    const-string/jumbo v0, "ywft_black_slabbath"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bV2;->A00:LX/0bV2;

    return-object p0

    :sswitch_187
    const-string/jumbo v0, "noto_serif_gujarati_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b3u;->A00:LX/0b3u;

    return-object p0

    :pswitch_16
    sparse-switch v1, :sswitch_data_16

    goto/16 :goto_0

    :sswitch_188
    const-string/jumbo v0, "begum_devanagari_bold"

    goto :goto_8

    :sswitch_189
    const-string/jumbo v0, "begum_bold"

    :goto_8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zts;->A00:LX/0Zts;

    return-object p0

    :sswitch_18a
    const-string/jumbo v0, "rampart_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGg;->A00:LX/0bGg;

    return-object p0

    :sswitch_18b
    const-string/jumbo v0, "modern_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aXg;->A00:LX/0aXg;

    return-object p0

    :sswitch_18c
    const-string/jumbo v0, "cobbler_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZzD;->A00:LX/0ZzD;

    return-object p0

    :sswitch_18d
    const-string/jumbo v0, "vt323_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bTw;->A00:LX/0bTw;

    return-object p0

    :sswitch_18e
    const-string/jumbo v0, "hello_sister_script"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTC;->A00:LX/0aTC;

    return-object p0

    :sswitch_18f
    const-string/jumbo v0, "acid_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zog;->A00:LX/0Zog;

    return-object p0

    :sswitch_190
    const-string/jumbo v0, "syne"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPb;->A00:LX/0bPb;

    return-object p0

    :sswitch_191
    const-string/jumbo v0, "strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aYf;->A00:LX/0aYf;

    return-object p0

    :sswitch_192
    const-string/jumbo v0, "langar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0arb;->A00:LX/0arb;

    return-object p0

    :sswitch_193
    const-string/jumbo v0, "jennie"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aZH;->A00:LX/0aZH;

    return-object p0

    :sswitch_194
    const-string/jumbo v0, "diagramm_black_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a4E;->A00:LX/0a4E;

    return-object p0

    :sswitch_195
    const-string/jumbo v0, "britti_sans_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zvh;->A00:LX/0Zvh;

    return-object p0

    :sswitch_196
    const-string/jumbo v0, "shantell_sans_extra_bold_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bM9;->A00:LX/0bM9;

    return-object p0

    :sswitch_197
    const-string/jumbo v0, "tomo_pillo_normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bRU;->A00:LX/0bRU;

    return-object p0

    :pswitch_17
    sparse-switch v1, :sswitch_data_17

    goto/16 :goto_0

    :sswitch_198
    const-string/jumbo v0, "mitr_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0awE;->A00:LX/0awE;

    return-object p0

    :sswitch_199
    const-string/jumbo v0, "tt_ricordi_allegria_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bSZ;->A00:LX/0bSZ;

    return-object p0

    :sswitch_19a
    const-string/jumbo v0, "rubik_dirt_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bKc;->A00:LX/0bKc;

    return-object p0

    :sswitch_19b
    const-string/jumbo v0, "cherry_bomb_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zxd;->A00:LX/0Zxd;

    return-object p0

    :sswitch_19c
    const-string/jumbo v0, "dynapuff"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a6F;->A00:LX/0a6F;

    return-object p0

    :sswitch_19d
    const-string/jumbo v0, "baloo2_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zsr;->A00:LX/0Zsr;

    return-object p0

    :sswitch_19e
    const-string/jumbo v0, "chill_round_gothic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zxh;->A00:LX/0Zxh;

    return-object p0

    :sswitch_19f
    const-string/jumbo v0, "noto_serif_gujarati_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b3x;->A00:LX/0b3x;

    return-object p0

    :sswitch_1a0
    const-string/jumbo v0, "nanum_square_round_eb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1I;->A00:LX/0b1I;

    return-object p0

    :sswitch_1a1
    const-string/jumbo v0, "gravitas_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aSE;->A00:LX/0aSE;

    return-object p0

    :sswitch_1a2
    const-string/jumbo v0, "instrument_serif_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aY8;->A00:LX/0aY8;

    return-object p0

    :sswitch_1a3
    const-string/jumbo v0, "kalam"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aoe;->A00:LX/0aoe;

    return-object p0

    :sswitch_1a4
    const-string/jumbo v0, "seraphine_bangla_semibold"

    :goto_9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLS;->A00:LX/0bLS;

    return-object p0

    :sswitch_1a5
    const-string/jumbo v0, "crimson_text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2h;->A00:LX/0a2h;

    return-object p0

    :sswitch_1a6
    const-string/jumbo v0, "sora_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bOF;->A00:LX/0bOF;

    return-object p0

    :sswitch_1a7
    const-string/jumbo v0, "glacial_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aQa;->A00:LX/0aQa;

    return-object p0

    :sswitch_1a8
    const-string/jumbo v0, "athiti_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrt;->A00:LX/0Zrt;

    return-object p0

    :sswitch_1a9
    const-string/jumbo v0, "ernest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a7h;->A00:LX/0a7h;

    return-object p0

    :sswitch_1aa
    const-string/jumbo v0, "playpen_sans_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bD6;->A00:LX/0bD6;

    return-object p0

    :sswitch_1ab
    const-string/jumbo v0, "motherlane_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ayH;->A00:LX/0ayH;

    return-object p0

    :sswitch_1ac
    const-string/jumbo v0, "instrument_serif_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aY6;->A00:LX/0aY6;

    return-object p0

    :sswitch_1ad
    const-string/jumbo v0, "pangolin_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b8r;->A00:LX/0b8r;

    return-object p0

    :sswitch_1ae
    const-string/jumbo v0, "mochiy_pop_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0awH;->A00:LX/0awH;

    return-object p0

    :sswitch_1af
    const-string/jumbo v0, "barlow_condensed_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zte;->A00:LX/0Zte;

    return-object p0

    :pswitch_18
    sparse-switch v1, :sswitch_data_18

    goto/16 :goto_0

    :sswitch_1b0
    const-string/jumbo v0, "bebas_neue_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zth;->A00:LX/0Zth;

    return-object p0

    :sswitch_1b1
    const-string/jumbo v0, "hyper_bleach"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aUG;->A00:LX/0aUG;

    return-object p0

    :sswitch_1b2
    const-string/jumbo v0, "noto_sans_gujarati_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b26;->A00:LX/0b26;

    return-object p0

    :sswitch_1b3
    const-string/jumbo v0, "redwing_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bH7;->A00:LX/0bH7;

    return-object p0

    :sswitch_1b4
    const-string/jumbo v0, "texturina_14pt_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bQU;->A00:LX/0bQU;

    return-object p0

    :sswitch_1b5
    const-string/jumbo v0, "anek_kannada_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqh;->A00:LX/0Zqh;

    return-object p0

    :sswitch_1b6
    const-string/jumbo v0, "sono_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bO8;->A00:LX/0bO8;

    return-object p0

    :sswitch_1b7
    const-string/jumbo v0, "thinker_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bQY;->A00:LX/0bQY;

    return-object p0

    :sswitch_1b8
    const-string/jumbo v0, "seed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bLI;->A00:LX/0bLI;

    return-object p0

    :sswitch_1b9
    const-string/jumbo v0, "jua"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0anC;->A00:LX/0anC;

    return-object p0

    :sswitch_1ba
    const-string/jumbo v0, "sunflower_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPS;->A00:LX/0bPS;

    return-object p0

    :sswitch_1bb
    const-string/jumbo v0, "noto_sans_tamil__extra_condensed_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b3T;->A00:LX/0b3T;

    return-object p0

    :sswitch_1bc
    const-string/jumbo v0, "sofia_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bNa;->A00:LX/0bNa;

    return-object p0

    :sswitch_1bd
    const-string/jumbo v0, "mirtha_display_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0avc;->A00:LX/0avc;

    return-object p0

    :sswitch_1be
    const-string/jumbo v0, "yesteryear_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bUi;->A00:LX/0bUi;

    return-object p0

    :sswitch_1bf
    const-string/jumbo v0, "epilogue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a7a;->A00:LX/0a7a;

    return-object p0

    :sswitch_1c0
    const-string/jumbo v0, "karben105_mono_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0apa;->A00:LX/0apa;

    return-object p0

    :sswitch_1c1
    const-string/jumbo v0, "kanit_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0apA;->A00:LX/0apA;

    return-object p0

    :sswitch_1c2
    const-string/jumbo v0, "psychoactive_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bF6;->A00:LX/0bF6;

    return-object p0

    :sswitch_1c3
    const-string/jumbo v0, "ig_classic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aVD;->A00:LX/0aVD;

    return-object p0

    :sswitch_1c4
    const-string/jumbo v0, "hind_madurai_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTI;->A00:LX/0aTI;

    return-object p0

    :sswitch_1c5
    const-string/jumbo v0, "romanesco_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bKB;->A00:LX/0bKB;

    return-object p0

    :pswitch_19
    sparse-switch v1, :sswitch_data_19

    goto/16 :goto_0

    :sswitch_1c6
    const-string/jumbo v0, "coiny_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZzE;->A00:LX/0ZzE;

    return-object p0

    :sswitch_1c7
    const-string/jumbo v0, "anek_bangla_expanded_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZqV;->A00:LX/0ZqV;

    return-object p0

    :sswitch_1c8
    const-string/jumbo v0, "noto_serif_tamil_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b5Z;->A00:LX/0b5Z;

    return-object p0

    :sswitch_1c9
    const-string/jumbo v0, "lucidity_condensed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ath;->A00:LX/0ath;

    return-object p0

    :sswitch_1ca
    const-string/jumbo v0, "hind_madurai_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTT;->A00:LX/0aTT;

    return-object p0

    :sswitch_1cb
    const-string/jumbo v0, "the_editorial_method"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bQX;->A00:LX/0bQX;

    return-object p0

    :sswitch_1cc
    const-string/jumbo v0, "neue_mylon_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1a;->A00:LX/0b1a;

    return-object p0

    :sswitch_1cd
    const-string/jumbo v0, "anek_kannada__semi_condensed_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqs;->A00:LX/0Zqs;

    return-object p0

    :sswitch_1ce
    const-string/jumbo v0, "britti_sans_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZvW;->A00:LX/0ZvW;

    return-object p0

    :sswitch_1cf
    const-string/jumbo v0, "olivia"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b6u;->A00:LX/0b6u;

    return-object p0

    :sswitch_1d0
    const-string/jumbo v0, "uncial_antiqua_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bTR;->A00:LX/0bTR;

    return-object p0

    :sswitch_1d1
    const-string/jumbo v0, "anton_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZrS;->A00:LX/0ZrS;

    return-object p0

    :sswitch_1d2
    const-string/jumbo v0, "dakota_rough_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a3A;->A00:LX/0a3A;

    return-object p0

    :pswitch_1a
    sparse-switch v1, :sswitch_data_1a

    goto/16 :goto_0

    :sswitch_1d3
    const-string/jumbo v0, "rubik_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bKe;->A00:LX/0bKe;

    return-object p0

    :sswitch_1d4
    const-string/jumbo v0, "playfair"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b9u;->A00:LX/0b9u;

    return-object p0

    :sswitch_1d5
    const-string/jumbo v0, "shantell_sans_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bMD;->A00:LX/0bMD;

    return-object p0

    :sswitch_1d6
    const-string/jumbo v0, "jet_brains_mono_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0adI;->A00:LX/0adI;

    return-object p0

    :sswitch_1d7
    const-string/jumbo v0, "playfair_display_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b9w;->A00:LX/0b9w;

    return-object p0

    :sswitch_1d8
    const-string/jumbo v0, "sltf_night_windfall_serif_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bN5;->A00:LX/0bN5;

    return-object p0

    :sswitch_1d9
    const-string/jumbo v0, "la_luxes_serif_pro_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0arc;->A00:LX/0arc;

    return-object p0

    :sswitch_1da
    const-string/jumbo v0, "chivo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zxt;->A00:LX/0Zxt;

    return-object p0

    :sswitch_1db
    const-string/jumbo v0, "roboto_mono_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bIF;->A00:LX/0bIF;

    return-object p0

    :sswitch_1dc
    const-string/jumbo v0, "mukta_malar_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b0a;->A00:LX/0b0a;

    return-object p0

    :sswitch_1dd
    const-string/jumbo v0, "hepta_slab"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aTD;->A00:LX/0aTD;

    return-object p0

    :sswitch_1de
    const-string/jumbo v0, "dm_sans_18pt_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a5H;->A00:LX/0a5H;

    return-object p0

    :sswitch_1df
    const-string/jumbo v0, "brahmos_semibold"

    :goto_a
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zux;->A00:LX/0Zux;

    return-object p0

    :sswitch_1e0
    const-string/jumbo v0, "mute_medium"

    :goto_b
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1C;->A00:LX/0b1C;

    return-object p0

    :pswitch_1b
    sparse-switch v1, :sswitch_data_1b

    goto/16 :goto_0

    :sswitch_1e1
    const-string/jumbo v0, "volte_semibold"

    goto :goto_c

    :sswitch_1e2
    const-string/jumbo v0, "volte_bangla_semibold"

    :goto_c
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bTv;->A00:LX/0bTv;

    return-object p0

    :sswitch_1e3
    const-string/jumbo v0, "miniver_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0avb;->A00:LX/0avb;

    return-object p0

    :sswitch_1e4
    const-string/jumbo v0, "neue_mylon_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b1T;->A00:LX/0b1T;

    return-object p0

    :sswitch_1e5
    const-string/jumbo v0, "primal_sailor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bF3;->A00:LX/0bF3;

    return-object p0

    :sswitch_1e6
    const-string/jumbo v0, "jack_stanislav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aZD;->A00:LX/0aZD;

    return-object p0

    :sswitch_1e7
    const-string/jumbo v0, "cormorant_sc_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2c;->A00:LX/0a2c;

    return-object p0

    :sswitch_1e8
    const-string/jumbo v0, "knerd_filled_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ar8;->A00:LX/0ar8;

    return-object p0

    :sswitch_1e9
    const-string/jumbo v0, "logo_sc_unbounded_sans"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0atF;->A00:LX/0atF;

    return-object p0

    :sswitch_1ea
    const-string/jumbo v0, "orbit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b7X;->A00:LX/0b7X;

    return-object p0

    :sswitch_1eb
    const-string/jumbo v0, "doto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a5d;->A00:LX/0a5d;

    return-object p0

    :sswitch_1ec
    const-string/jumbo v0, "arima_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zrf;->A00:LX/0Zrf;

    return-object p0

    :sswitch_1ed
    const-string/jumbo v0, "alibaba_pu_hui_ti_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZpF;->A00:LX/0ZpF;

    return-object p0

    :sswitch_1ee
    const-string/jumbo v0, "noto_serif_kannada_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b4A;->A00:LX/0b4A;

    return-object p0

    :sswitch_1ef
    const-string/jumbo v0, "noto_sans_gujarati__extra_condensed_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b28;->A00:LX/0b28;

    return-object p0

    :sswitch_1f0
    const-string/jumbo v0, "ding_heavy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a5C;->A00:LX/0a5C;

    return-object p0

    :sswitch_1f1
    const-string/jumbo v0, "rhodium_libre"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bHd;->A00:LX/0bHd;

    return-object p0

    :sswitch_1f2
    const-string/jumbo v0, "shadows_into_light_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bM6;->A00:LX/0bM6;

    return-object p0

    :sswitch_1f3
    const-string/jumbo v0, "unbounded_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bTA;->A00:LX/0bTA;

    return-object p0

    :sswitch_1f4
    const-string/jumbo v0, "halloween"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aSa;->A00:LX/0aSa;

    return-object p0

    :sswitch_1f5
    const-string/jumbo v0, "gen_sen_rounded2_twm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aIH;->A00:LX/0aIH;

    return-object p0

    :sswitch_1f6
    const-string/jumbo v0, "gn_kill_gothic_u_kana_nb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aRE;->A00:LX/0aRE;

    return-object p0

    :sswitch_1f7
    const-string/jumbo v0, "karla_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ape;->A00:LX/0ape;

    return-object p0

    :pswitch_1c
    sparse-switch v1, :sswitch_data_1c

    goto/16 :goto_0

    :sswitch_1f8
    const-string/jumbo v0, "akhand_bengali_black"

    goto :goto_d

    :sswitch_1f9
    const-string/jumbo v0, "akhand_black"

    :goto_d
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zox;->A00:LX/0Zox;

    return-object p0

    :sswitch_1fa
    const-string/jumbo v0, "kun_kun_devanagari_bold"

    goto :goto_e

    :sswitch_1fb
    const-string/jumbo v0, "kun_kun_bold"

    :goto_e
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ara;->A00:LX/0ara;

    return-object p0

    :sswitch_1fc
    const-string/jumbo v0, "mitr_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0awF;->A00:LX/0awF;

    return-object p0

    :sswitch_1fd
    const-string/jumbo v0, "mushpit_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b17;->A00:LX/0b17;

    return-object p0

    :sswitch_1fe
    const-string/jumbo v0, "kotka_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0arG;->A00:LX/0arG;

    return-object p0

    :sswitch_1ff
    const-string/jumbo v0, "cinzel_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZyX;->A00:LX/0ZyX;

    return-object p0

    :sswitch_200
    const-string/jumbo v0, "unytour_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bTT;->A00:LX/0bTT;

    return-object p0

    :sswitch_201
    const-string/jumbo v0, "inter_18pt_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aYC;->A00:LX/0aYC;

    return-object p0

    :sswitch_202
    const-string/jumbo v0, "rozha_one"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bKE;->A00:LX/0bKE;

    return-object p0

    :sswitch_203
    const-string/jumbo v0, "pt_sans_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bFI;->A00:LX/0bFI;

    return-object p0

    :sswitch_204
    const-string/jumbo v0, "vin_poire_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bTu;->A00:LX/0bTu;

    return-object p0

    :sswitch_205
    const-string/jumbo v0, "meera_inimai_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0av8;->A00:LX/0av8;

    return-object p0

    :sswitch_206
    const-string/jumbo v0, "bodoni_moda_9pt_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zuc;->A00:LX/0Zuc;

    return-object p0

    :sswitch_207
    const-string/jumbo v0, "open_sans__condensed_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b7R;->A00:LX/0b7R;

    return-object p0

    :sswitch_208
    const-string/jumbo v0, "marker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0auh;->A00:LX/0auh;

    return-object p0

    :sswitch_209
    const-string/jumbo v0, "reggae_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bH8;->A00:LX/0bH8;

    return-object p0

    :sswitch_20a
    const-string/jumbo v0, "cherry_tm_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zxf;->A00:LX/0Zxf;

    return-object p0

    :sswitch_20b
    const-string/jumbo v0, "rasa_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGh;->A00:LX/0bGh;

    return-object p0

    :sswitch_20c
    const-string/jumbo v0, "gen_sen_rounded2_twh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a9g;->A00:LX/0a9g;

    return-object p0

    :sswitch_20d
    const-string/jumbo v0, "oi_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b6U;->A00:LX/0b6U;

    return-object p0

    :sswitch_20e
    const-string/jumbo v0, "trirong_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bRv;->A00:LX/0bRv;

    return-object p0

    :pswitch_1d
    sparse-switch v1, :sswitch_data_1d

    goto/16 :goto_0

    :sswitch_20f
    const-string/jumbo v0, "stay_dreaming"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bPC;->A00:LX/0bPC;

    return-object p0

    :sswitch_210
    const-string/jumbo v0, "oswald_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b7t;->A00:LX/0b7t;

    return-object p0

    :sswitch_211
    const-string/jumbo v0, "anek_kannada__semi_expanded_semi_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zqt;->A00:LX/0Zqt;

    return-object p0

    :sswitch_212
    const-string/jumbo v0, "akronim_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zp3;->A00:LX/0Zp3;

    return-object p0

    :sswitch_213
    const-string/jumbo v0, "rubik_black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bKS;->A00:LX/0bKS;

    return-object p0

    :sswitch_214
    const-string/jumbo v0, "bakbak_one"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zse;->A00:LX/0Zse;

    return-object p0

    :sswitch_215
    const-string/jumbo v0, "poool"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bDV;->A00:LX/0bDV;

    return-object p0

    :sswitch_216
    const-string/jumbo v0, "baloo_da2_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zst;->A00:LX/0Zst;

    return-object p0

    :sswitch_217
    const-string/jumbo v0, "montserrat_medium_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0axI;->A00:LX/0axI;

    return-object p0

    :sswitch_218
    const-string/jumbo v0, "bangers"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Ztb;->A00:LX/0Ztb;

    return-object p0

    :sswitch_219
    const-string/jumbo v0, "typewriter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0awb;->A00:LX/0awb;

    return-object p0

    :sswitch_21a
    const-string/jumbo v0, "advercase_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zot;->A00:LX/0Zot;

    return-object p0

    :sswitch_21b
    const-string/jumbo v0, "open_sans_medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b6x;->A00:LX/0b6x;

    return-object p0

    :sswitch_21c
    const-string/jumbo v0, "noto_serif_tamil_bold_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b5j;->A00:LX/0b5j;

    return-object p0

    :sswitch_21d
    const-string/jumbo v0, "barrio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Ztg;->A00:LX/0Ztg;

    return-object p0

    :pswitch_1e
    sparse-switch v1, :sswitch_data_1e

    goto/16 :goto_0

    :sswitch_21e
    const-string/jumbo v0, "ed_fenelton_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a77;->A00:LX/0a77;

    return-object p0

    :sswitch_21f
    const-string/jumbo v0, "glow_sans_sc_compressed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aR5;->A00:LX/0aR5;

    return-object p0

    :sswitch_220
    const-string/jumbo v0, "tiro_tamil_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bRT;->A00:LX/0bRT;

    return-object p0

    :sswitch_221
    const-string/jumbo v0, "gorditas_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aRf;->A00:LX/0aRf;

    return-object p0

    :sswitch_222
    const-string/jumbo v0, "mukta_vaani_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b16;->A00:LX/0b16;

    return-object p0

    :sswitch_223
    const-string/jumbo v0, "danfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a3B;->A00:LX/0a3B;

    return-object p0

    :sswitch_224
    const-string/jumbo v0, "yatra_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bUR;->A00:LX/0bUR;

    return-object p0

    :sswitch_225
    const-string/jumbo v0, "quicksand_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bG7;->A00:LX/0bG7;

    return-object p0

    :sswitch_226
    const-string/jumbo v0, "total_disorder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bRr;->A00:LX/0bRr;

    return-object p0

    :sswitch_227
    const-string/jumbo v0, "open_sans__condensed_extra_bold_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b70;->A00:LX/0b70;

    return-object p0

    :sswitch_228
    const-string/jumbo v0, "alimama_dong_fang_da_kai"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZpI;->A00:LX/0ZpI;

    return-object p0

    :sswitch_229
    const-string/jumbo v0, "psych_handlettering_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bF7;->A00:LX/0bF7;

    return-object p0

    :sswitch_22a
    const-string/jumbo v0, "doomer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a5a;->A00:LX/0a5a;

    return-object p0

    :sswitch_22b
    const-string/jumbo v0, "anek_bangla_condensed_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zpw;->A00:LX/0Zpw;

    return-object p0

    :sswitch_22c
    const-string/jumbo v0, "paytone_one_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b9J;->A00:LX/0b9J;

    return-object p0

    :pswitch_1f
    sparse-switch v1, :sswitch_data_1f

    goto/16 :goto_0

    :sswitch_22d
    const-string/jumbo v0, "ig_squeeze"

    goto :goto_f

    :sswitch_22e
    const-string/jumbo v0, "ig_squeeze_all_caps"

    :goto_f
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aWI;->A00:LX/0aWI;

    return-object p0

    :sswitch_22f
    const-string/jumbo v0, "ultra_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bT1;->A00:LX/0bT1;

    return-object p0

    :sswitch_230
    const-string/jumbo v0, "adelon_serial_xbold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zoq;->A00:LX/0Zoq;

    return-object p0

    :sswitch_231
    const-string/jumbo v0, "cactus_jack_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZwV;->A00:LX/0ZwV;

    return-object p0

    :sswitch_232
    const-string/jumbo v0, "fahkwang_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a8E;->A00:LX/0a8E;

    return-object p0

    :sswitch_233
    const-string/jumbo v0, "big_sexy_sans"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZuS;->A00:LX/0ZuS;

    return-object p0

    :sswitch_234
    const-string/jumbo v0, "raleway"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bGG;->A00:LX/0bGG;

    return-object p0

    :sswitch_235
    const-string/jumbo v0, "hopeless_romantic_society"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aU3;->A00:LX/0aU3;

    return-object p0

    :sswitch_236
    const-string/jumbo v0, "montserrat_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0axS;->A00:LX/0axS;

    return-object p0

    :sswitch_237
    const-string/jumbo v0, "inter_28pt_extra_bold_italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0aYF;->A00:LX/0aYF;

    return-object p0

    :sswitch_238
    const-string/jumbo v0, "bai_jamjuree_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Zsd;->A00:LX/0Zsd;

    return-object p0

    :sswitch_239
    const-string/jumbo v0, "comfortaa_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0a2A;->A00:LX/0a2A;

    return-object p0

    :sswitch_23a
    const-string/jumbo v0, "oswald_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b7u;->A00:LX/0b7u;

    return-object p0

    :sswitch_23b
    const-string/jumbo v0, "tektur_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0bQ7;->A00:LX/0bQ7;

    return-object p0

    :sswitch_23c
    const-string/jumbo v0, "binggrae_samanco"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZuU;->A00:LX/0ZuU;

    return-object p0

    :sswitch_23d
    const-string/jumbo v0, "charmonman_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0ZxW;->A00:LX/0ZxW;

    return-object p0

    :sswitch_23e
    const-string/jumbo v0, "noto_serif_gujarati_extra_bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0b3q;->A00:LX/0b3q;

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
