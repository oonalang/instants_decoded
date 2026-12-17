.class public final LX/06ie;
.super Lcom/facebook/graphql/calls/GraphQlCallInput;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    .line 292475
    iput v0, p0, LX/06ie;->$t:I

    .line 292476
    const/4 v1, 0x0

    .line 292477
    iput v0, p0, LX/06ie;->$t:I

    .line 292478
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292479
    const-string v0, "is_network_roaming"

    .line 292480
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292481
    const-string v0, "network_country_iso"

    .line 292482
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292483
    const-string v0, "network_operator_mcc_mnc"

    .line 292484
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292485
    const-string v0, "network_operator_name"

    .line 292486
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292487
    const-string v0, "network_type"

    .line 292488
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 1

    const/4 v0, 0x3

    .line 292489
    iput v0, p0, LX/06ie;->$t:I

    .line 292490
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292491
    const-string v0, "latitude"

    invoke-virtual {p0, v0, p1, p2}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 292492
    const-string v0, "longitude"

    invoke-virtual {p0, v0, p3, p4}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 292493
    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x58

    .line 292494
    iput v0, p0, LX/06ie;->$t:I

    .line 292495
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292496
    const-string/jumbo v0, "rotation"

    invoke-virtual {p0, v0, p1, p2}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 292497
    const-string/jumbo v0, "scale"

    invoke-virtual {p0, v0, p3, p4}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 292498
    const-string/jumbo v0, "x"

    invoke-virtual {p0, v0, p5, p6}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 292499
    const-string/jumbo v0, "y"

    invoke-virtual {p0, v0, p7, p8}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 292500
    const-string/jumbo v0, "z_index"

    invoke-virtual {p0, v0, v1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 292501
    return-void
.end method

.method public constructor <init>(DI)V
    .locals 1

    const/16 v0, 0x1c

    .line 292502
    iput v0, p0, LX/06ie;->$t:I

    .line 292503
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292504
    const-string v0, "id"

    invoke-virtual {p0, v0, p3}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 292505
    const-string/jumbo v0, "value"

    invoke-virtual {p0, v0, p1, p2}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 292506
    return-void
.end method

.method public constructor <init>(I)V
    .locals 11

    .line 292507
    move-object v4, p0

    iput p1, p0, LX/06ie;->$t:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    :pswitch_1
    packed-switch p1, :pswitch_data_2

    :pswitch_2
    const/16 v0, 0x11f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x120

    if-eq p1, v0, :cond_0

    .line 292508
    const/4 v1, 0x0

    const/16 v0, 0x10b

    .line 292509
    iput v0, p0, LX/06ie;->$t:I

    .line 292510
    iput v0, p0, LX/06ie;->$t:I

    .line 292511
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292512
    const-string v0, "available_actions"

    .line 292513
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 292514
    :pswitch_3
    const/4 v1, 0x0

    const/16 v0, 0x48

    .line 292515
    iput v0, p0, LX/06ie;->$t:I

    .line 292516
    iput v0, p0, LX/06ie;->$t:I

    .line 292517
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292518
    const-string v0, "ad_impression_token"

    .line 292519
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292520
    const-string v0, "ai_assistant_extras"

    .line 292521
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292522
    const-string v0, "blend_id"

    .line 292523
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292524
    const-string v0, "blend_recommender_igids"

    .line 292525
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292526
    const-string v0, "chaining_session_id"

    .line 292527
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292528
    const-string v0, "client_position"

    .line 292529
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292530
    const-string v0, "inventory_source"

    .line 292531
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292532
    const-string v0, "media_share_version"

    .line 292533
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292534
    const-string v0, "nav_chain"

    .line 292535
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292536
    const-string v0, "pigeon_session_id"

    .line 292537
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292538
    const-string v0, "query_text"

    .line 292539
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292540
    const-string v0, "rank_token"

    .line 292541
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292542
    const-string v0, "ranking_info_token"

    .line 292543
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292544
    const-string/jumbo v0, "reshared_ad_id"

    .line 292545
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292546
    const-string/jumbo v0, "search_session_id"

    .line 292547
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292548
    const-string/jumbo v0, "send_attribution"

    .line 292549
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292550
    const-string/jumbo v0, "send_silently"

    .line 292551
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292552
    const-string/jumbo v0, "serp_session_id"

    .line 292553
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292554
    const-string/jumbo v0, "should_skip_genai_eval"

    .line 292555
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292556
    const-string/jumbo v0, "social_context_share_type"

    .line 292557
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292558
    const-string/jumbo v0, "tracking_token"

    .line 292559
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292560
    const-string/jumbo v0, "translated_language"

    .line 292561
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292562
    const-string/jumbo v0, "translation_delivery_method"

    .line 292563
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292564
    const-string/jumbo v0, "updated_blend_id"

    .line 292565
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void

    .line 292566
    :pswitch_4
    const/4 v1, 0x0

    const/16 v0, 0x4d

    .line 292567
    iput v0, p0, LX/06ie;->$t:I

    .line 292568
    iput v0, p0, LX/06ie;->$t:I

    .line 292569
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292570
    const-string/jumbo v0, "request_surface"

    .line 292571
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292572
    const-string/jumbo v0, "search"

    .line 292573
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292574
    const-string/jumbo v0, "sticker_types"

    .line 292575
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292576
    const-string/jumbo v0, "thread_id"

    .line 292577
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 292578
    :pswitch_5
    const/16 v0, 0x4f

    .line 292579
    iput v0, p0, LX/06ie;->$t:I

    .line 292580
    iput v0, p0, LX/06ie;->$t:I

    .line 292581
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292582
    const-string v0, "full"

    .line 292583
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292584
    const-string v0, "icon"

    .line 292585
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void

    .line 292586
    :pswitch_6
    const/4 v1, 0x0

    const/16 v0, 0x51

    .line 292587
    iput v0, p0, LX/06ie;->$t:I

    .line 292588
    iput v0, p0, LX/06ie;->$t:I

    .line 292589
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292590
    const-string v0, "height"

    .line 292591
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 292592
    const-string v0, "height_float"

    .line 292593
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 292594
    const-string/jumbo v0, "width"

    .line 292595
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 292596
    const-string/jumbo v0, "width_float"

    .line 292597
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 292598
    const-string/jumbo v0, "x"

    .line 292599
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 292600
    const-string/jumbo v0, "x_float"

    .line 292601
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 292602
    const-string/jumbo v0, "y"

    .line 292603
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 292604
    const-string/jumbo v0, "y_float"

    .line 292605
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    .line 292606
    :pswitch_7
    const/4 v1, 0x0

    const/16 v0, 0x2a

    goto/16 :goto_2

    .line 292607
    :pswitch_8
    const/4 v5, 0x0

    const/16 v9, 0x3e

    goto/16 :goto_3

    .line 292608
    :pswitch_9
    const/4 v1, 0x0

    const/16 v0, 0x8

    .line 292609
    iput v0, p0, LX/06ie;->$t:I

    .line 292610
    iput v0, p0, LX/06ie;->$t:I

    .line 292611
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292612
    const-string v0, "connected"

    .line 292613
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292614
    const-string v0, "has_icc_card"

    .line 292615
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292616
    const-string v0, "phone_type"

    .line 292617
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292618
    const-string/jumbo v0, "scan_results"

    .line 292619
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292620
    const-string/jumbo v0, "sim_country_iso"

    .line 292621
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292622
    const-string/jumbo v0, "sim_operator_mcc_mnc"

    .line 292623
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292624
    const-string/jumbo v0, "sim_operator_name"

    .line 292625
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 292626
    :pswitch_a
    const/4 v1, 0x0

    const/16 v0, 0xa

    .line 292627
    iput v0, p0, LX/06ie;->$t:I

    .line 292628
    iput v0, p0, LX/06ie;->$t:I

    .line 292629
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292630
    const-string v0, "is_network_roaming"

    .line 292631
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292632
    const-string v0, "network_country_iso"

    .line 292633
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292634
    const-string v0, "network_operator_mcc_mnc"

    .line 292635
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292636
    const-string v0, "network_operator_name"

    .line 292637
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292638
    const-string v0, "network_type"

    .line 292639
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 292640
    :pswitch_b
    const/4 v1, 0x0

    const/16 v0, 0xd

    .line 292641
    iput v0, p0, LX/06ie;->$t:I

    .line 292642
    iput v0, p0, LX/06ie;->$t:I

    .line 292643
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292644
    const-string v0, "enabled"

    .line 292645
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292646
    const-string/jumbo v0, "scan_results"

    .line 292647
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 292648
    :pswitch_c
    const/4 v1, 0x0

    const/16 v0, 0x27

    .line 292649
    iput v0, p0, LX/06ie;->$t:I

    .line 292650
    invoke-direct {p0, v1, v1, v1, v0}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 292651
    :pswitch_d
    const/4 v5, 0x0

    const/16 v9, 0x3d

    .line 292652
    iput v9, p0, LX/06ie;->$t:I

    .line 292653
    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    .line 292654
    :pswitch_e
    const/4 v1, 0x0

    const/16 v0, 0x40

    .line 292655
    iput v0, p0, LX/06ie;->$t:I

    .line 292656
    invoke-direct {p0, v1, v0}, LX/06ie;-><init>(Ljava/util/List;I)V

    return-void

    .line 292657
    :pswitch_f
    const/4 v1, 0x0

    const/16 v0, 0x5b

    goto/16 :goto_0

    .line 292658
    :pswitch_10
    const/4 v1, 0x0

    const/16 v0, 0x65

    .line 292659
    iput v0, p0, LX/06ie;->$t:I

    .line 292660
    iput v0, p0, LX/06ie;->$t:I

    .line 292661
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292662
    const-string v0, "cursor_relevancy_score"

    .line 292663
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292664
    const-string v0, "cursor_thread_v2_id_str"

    .line 292665
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292666
    const-string v0, "cursor_timestamp_seconds_str"

    .line 292667
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292668
    const-string v0, "custom_folder_id_str"

    .line 292669
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292670
    const-string v0, "eb_device_id"

    .line 292671
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292672
    const-string v0, "fetch_reason"

    .line 292673
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292674
    const-string v0, "ig_inbox_folder"

    .line 292675
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292676
    const-string v0, "igd_request_log_tracking_id"

    .line 292677
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292678
    const-string v0, "inbox_mode"

    .line 292679
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292680
    const-string v0, "include_old_mrs"

    .line 292681
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292682
    const-string v0, "is_inbox_ia_enabled"

    .line 292683
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292684
    const-string v0, "message_request_selected_filters"

    .line 292685
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292686
    const-string/jumbo v0, "selected_filter"

    .line 292687
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292688
    const-string/jumbo v0, "selected_filter_json"

    .line 292689
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292690
    const-string/jumbo v0, "sort_order"

    .line 292691
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292692
    const-string/jumbo v0, "thread_age_limit_days"

    .line 292693
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292694
    const-string/jumbo v0, "thread_limit"

    .line 292695
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292696
    const-string/jumbo v0, "thread_message_limit"

    .line 292697
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292698
    const-string/jumbo v0, "unseen_visual_message_limit"

    .line 292699
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void

    .line 292700
    :pswitch_11
    const/16 v0, 0x69

    .line 292701
    iput v0, p0, LX/06ie;->$t:I

    .line 292702
    iput v0, p0, LX/06ie;->$t:I

    .line 292703
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292704
    const-string v0, "feed_media_igid"

    .line 292705
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292706
    const-string v0, "link"

    .line 292707
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292708
    const-string v0, "link_type"

    .line 292709
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292710
    const-string v0, "mentioned_user_igid"

    .line 292711
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292712
    const-string v0, "poll_option_a_text"

    .line 292713
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292714
    const-string v0, "poll_option_b_text"

    .line 292715
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292716
    const-string v0, "poll_question_text"

    .line 292717
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void

    .line 292718
    :pswitch_12
    const/4 v1, 0x0

    const/16 v0, 0x74

    .line 292719
    iput v0, p0, LX/06ie;->$t:I

    .line 292720
    iput v0, p0, LX/06ie;->$t:I

    .line 292721
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292722
    const-string v0, "additional_seen_ids_to_log"

    .line 292723
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292724
    const-string v0, "inbox_tray_item_ids_on_client"

    .line 292725
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292726
    const-string v0, "inbox_tray_item_types"

    .line 292727
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292728
    const-string v0, "include_events_pog"

    .line 292729
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292730
    const-string v0, "include_friend_map_pog"

    .line 292731
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292732
    const-string v0, "include_quicksnap_pog"

    .line 292733
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292734
    const-string v0, "max_items"

    .line 292735
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 292736
    const-string/jumbo v0, "user_id"

    .line 292737
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 292738
    :pswitch_13
    const/4 v1, 0x0

    const/16 v0, 0x7b

    .line 292739
    iput v0, p0, LX/06ie;->$t:I

    .line 292740
    iput v0, p0, LX/06ie;->$t:I

    .line 292741
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292742
    const-string v0, "blocked_surfaces"

    .line 292743
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292744
    const-string/jumbo v0, "seen_keys"

    .line 292745
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 292746
    :pswitch_14
    const/4 v1, 0x0

    const/16 v0, 0x85

    .line 292747
    iput v0, p0, LX/06ie;->$t:I

    .line 292748
    invoke-direct {p0, v1, v0}, LX/06ie;-><init>(Ljava/lang/String;I)V

    return-void

    .line 292749
    :pswitch_15
    const/4 v1, 0x0

    const/16 v0, 0x86

    .line 292750
    iput v0, p0, LX/06ie;->$t:I

    .line 292751
    iput v0, p0, LX/06ie;->$t:I

    .line 292752
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292753
    const-string v0, "account_types"

    .line 292754
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292755
    const-string v0, "ai_search"

    .line 292756
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292757
    const-string v0, "collection_id"

    .line 292758
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292759
    const-string v0, "collection_platform"

    .line 292760
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292761
    const-string v0, "content_types"

    .line 292762
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292763
    const-string/jumbo v0, "title_contains"

    .line 292764
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 292765
    :pswitch_16
    const/16 v0, 0x8c

    .line 292766
    iput v0, p0, LX/06ie;->$t:I

    .line 292767
    iput v0, p0, LX/06ie;->$t:I

    .line 292768
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292769
    const-string/jumbo v0, "sub_entrypoint"

    .line 292770
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292771
    const-string/jumbo v0, "surface"

    .line 292772
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void

    .line 292773
    :pswitch_17
    const/4 v1, 0x0

    const/16 v0, 0x8e

    .line 292774
    :goto_0
    iput v0, p0, LX/06ie;->$t:I

    .line 292775
    invoke-direct {p0, v1, v1, v0}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 292776
    :pswitch_18
    const/4 v1, 0x0

    const/16 v0, 0x8f

    .line 292777
    iput v0, p0, LX/06ie;->$t:I

    .line 292778
    iput v0, p0, LX/06ie;->$t:I

    .line 292779
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292780
    const-string v0, "custom_modifier"

    .line 292781
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292782
    const-string v0, "disable_language_validation"

    .line 292783
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292784
    const-string v0, "feature_context"

    .line 292785
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292786
    const-string v0, "is_one_tap_rephrase_diverse_tones_enabled"

    .line 292787
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292788
    const-string v0, "is_prompt_enhancement_disabled"

    .line 292789
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292790
    const-string v0, "modifier_type"

    .line 292791
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292792
    const-string v0, "num_options"

    .line 292793
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292794
    const-string v0, "query_version"

    .line 292795
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292796
    const-string/jumbo v0, "should_enable_gemini"

    .line 292797
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292798
    const-string/jumbo v0, "should_use_new_prompt"

    .line 292799
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292800
    const-string/jumbo v0, "use_qe_prompt"

    .line 292801
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292802
    const-string/jumbo v0, "user_sent_messages"

    .line 292803
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 292804
    :pswitch_19
    const/4 v1, 0x0

    const/16 v0, 0x9a

    goto :goto_1

    .line 292805
    :pswitch_1a
    const/4 v1, 0x0

    const/16 v0, 0x9b

    goto :goto_1

    .line 292806
    :pswitch_1b
    const/4 v1, 0x0

    const/16 v0, 0x9d

    .line 292807
    :goto_1
    iput v0, p0, LX/06ie;->$t:I

    .line 292808
    iput v0, p0, LX/06ie;->$t:I

    .line 292809
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292810
    const-string v0, "after"

    .line 292811
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292812
    const-string v0, "first"

    .line 292813
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 292814
    const-string v0, "order_by"

    .line 292815
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 292816
    const-string/jumbo v0, "sources"

    .line 292817
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 292818
    :pswitch_1c
    const/16 v0, 0x9f

    .line 292819
    iput v0, p0, LX/06ie;->$t:I

    .line 292820
    iput v0, p0, LX/06ie;->$t:I

    .line 292821
    :cond_0
    :pswitch_1d
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    return-void

    .line 292822
    :pswitch_1e
    const/4 v1, 0x0

    const/16 v0, 0xa6

    .line 292823
    iput v0, p0, LX/06ie;->$t:I

    .line 292824
    invoke-direct {p0, v0, v1, v1, v1}, LX/06ie;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    .line 292825
    :pswitch_1f
    const/4 v1, 0x0

    const/16 v0, 0xac

    .line 292826
    iput v0, p0, LX/06ie;->$t:I

    .line 292827
    iput v0, p0, LX/06ie;->$t:I

    .line 292828
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292829
    const-string v0, "cu_topic_bucket_media_count"

    .line 292830
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292831
    const-string v0, "cu_topic_display_term"

    .line 292832
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292833
    const-string v0, "cu_topic_media_ids"

    .line 292834
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292835
    const-string v0, "cu_topic_term"

    .line 292836
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292837
    const-string v0, "cu_topic_term_similarity"

    .line 292838
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 292839
    const-string v0, "llm_suggestion_text"

    .line 292840
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292841
    const-string v0, "match_score"

    .line 292842
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 292843
    const-string v0, "matched_taxonomy_interest"

    .line 292844
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292845
    const-string v0, "nearest_excluded_sim_score"

    .line 292846
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 292847
    const-string v0, "nearest_explicit_sim_score"

    .line 292848
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 292849
    const-string v0, "nearest_inferred_sim_score"

    .line 292850
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 292851
    const-string/jumbo v0, "seed_interest"

    .line 292852
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292853
    const-string/jumbo v0, "seed_interest_type"

    .line 292854
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292855
    const-string/jumbo v0, "suggestion_llm_position_score"

    .line 292856
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292857
    const-string/jumbo v0, "suggestion_ranking_score"

    .line 292858
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 292859
    const-string/jumbo v0, "suggestion_type"

    .line 292860
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void

    .line 292861
    :pswitch_20
    const/4 v1, 0x0

    const/16 v0, 0xb2

    .line 292862
    iput v0, p0, LX/06ie;->$t:I

    .line 292863
    iput v0, p0, LX/06ie;->$t:I

    .line 292864
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292865
    const-string v0, "neg_points"

    .line 292866
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292867
    const-string v0, "points"

    .line 292868
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 292869
    :pswitch_21
    const/4 v1, 0x0

    const/16 v0, 0xcc

    .line 292870
    iput v0, p0, LX/06ie;->$t:I

    .line 292871
    iput v0, p0, LX/06ie;->$t:I

    .line 292872
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292873
    const-string/jumbo v0, "should_collect_debug_metadata"

    .line 292874
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    .line 292875
    :pswitch_22
    const/4 v1, 0x0

    const/16 v0, 0xcd

    .line 292876
    :goto_2
    iput v0, p0, LX/06ie;->$t:I

    .line 292877
    iput v0, p0, LX/06ie;->$t:I

    .line 292878
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292879
    const-string v0, "android_device_performance_class"

    .line 292880
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292881
    const-string v0, "android_os_api_level"

    .line 292882
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292883
    const-string v0, "blacklisted_styles"

    .line 292884
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292885
    const-string v0, "bloks_version"

    .line 292886
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292887
    const-string v0, "cached_templates_version"

    .line 292888
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292889
    const-string v0, "debug_overlay_enabled"

    .line 292890
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292891
    const-string v0, "debug_tooling_metadata_token"

    .line 292892
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292893
    const-string v0, "extra_data"

    .line 292894
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292895
    const-string v0, "fblite_unity_properties"

    .line 292896
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292897
    const-string v0, "gpu_memory_mb"

    .line 292898
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292899
    const-string v0, "in_free_mode"

    .line 292900
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292901
    const-string v0, "ios_gpu_family"

    .line 292902
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292903
    const-string v0, "is_data_savings_mode_active"

    .line 292904
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292905
    const-string v0, "is_e2e_test"

    .line 292906
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292907
    const-string v0, "is_flipper_enabled"

    .line 292908
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292909
    const-string v0, "is_push_on"

    .line 292910
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292911
    const-string v0, "js_cache_contents"

    .line 292912
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292913
    const-string v0, "perf_debug_overlay_enabled"

    .line 292914
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292915
    const-string v0, "pixel_ratio"

    .line 292916
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 292917
    const-string/jumbo v0, "styles"

    .line 292918
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292919
    const-string/jumbo v0, "styles_id"

    .line 292920
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292921
    const-string/jumbo v0, "surface"

    .line 292922
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292923
    const-string/jumbo v0, "theme_params"

    .line 292924
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292925
    const-string/jumbo v0, "ttrc_join_id"

    .line 292926
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292927
    const-string/jumbo v0, "ttrc_marker_id"

    .line 292928
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292929
    const-string/jumbo v0, "use_cached_templates"

    .line 292930
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292931
    const-string/jumbo v0, "using_white_navbar"

    .line 292932
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    .line 292933
    :pswitch_23
    const/4 v5, 0x0

    const/16 v9, 0xd0

    .line 292934
    :goto_3
    iput v9, p0, LX/06ie;->$t:I

    .line 292935
    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/06ie;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 292936
    :pswitch_24
    const/4 v1, 0x0

    const/16 v0, 0xf0

    .line 292937
    iput v0, p0, LX/06ie;->$t:I

    .line 292938
    iput v0, p0, LX/06ie;->$t:I

    .line 292939
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292940
    const-string v0, "auto_confirm_accounts_to_disable_ids"

    .line 292941
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 292942
    const-string/jumbo v0, "should_disable_auto_confirm_for_all_reciprocal_requests"

    .line 292943
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    .line 292944
    :pswitch_25
    const/4 v6, 0x0

    const/16 v5, 0xf2

    .line 292945
    iput v5, p0, LX/06ie;->$t:I

    .line 292946
    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, LX/06ie;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 292947
    :pswitch_26
    const/4 v1, 0x0

    const/16 v0, 0xf3

    .line 292948
    iput v0, p0, LX/06ie;->$t:I

    .line 292949
    iput v0, p0, LX/06ie;->$t:I

    .line 292950
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 292951
    const-string v0, "_csrftoken"

    .line 292952
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292953
    const-string v0, "_uid"

    .line 292954
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292955
    const-string v0, "_uuid"

    .line 292956
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292957
    const-string v0, "absolute_url_processed"

    .line 292958
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292959
    const-string v0, "adid"

    .line 292960
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292961
    const-string v0, "choice"

    .line 292962
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292963
    const-string v0, "csrfmiddlewaretoken"

    .line 292964
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292965
    const/4 v3, 0x0

    const/16 v2, 0x9

    const/16 v0, 0x19

    invoke-static {v3, v2, v0}, LX/0keE;->A02(III)Ljava/lang/String;

    move-result-object v0

    .line 292966
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292967
    const-string v0, "first"

    .line 292968
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292969
    const-string v0, "guid"

    .line 292970
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292971
    const-string v0, "ig_sig"

    .line 292972
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292973
    const-string v0, "ig_sig_key_version"

    .line 292974
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292975
    const-string v0, "includes_hashtags"

    .line 292976
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292977
    const-string v0, "limit"

    .line 292978
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292979
    const-string v0, "login_attempt_count"

    .line 292980
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292981
    const-string v0, "module"

    .line 292982
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292983
    const-string v0, "page_size"

    .line 292984
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292985
    const-string v0, "phone_id"

    .line 292986
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292987
    const-string v0, "query"

    .line 292988
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292989
    const-string v0, "rank_mutual"

    .line 292990
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 292991
    const-string v0, "rank_token"

    .line 292992
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292993
    const-string/jumbo v0, "search_client_type"

    .line 292994
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292995
    const-string/jumbo v0, "search_surface"

    .line 292996
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 292997
    const-string/jumbo v0, "support_new_api"

    .line 292998
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292999
    const-string/jumbo v0, "supported_capabilities_new"

    .line 293000
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293001
    const-string/jumbo v0, "surface"

    .line 293002
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293003
    const-string/jumbo v0, "target_id"

    .line 293004
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293005
    invoke-static {}, LX/0keE;->A01()Ljava/lang/String;

    move-result-object v0

    .line 293006
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void

    .line 293007
    :pswitch_27
    const/4 v1, 0x0

    const/16 v0, 0x100

    .line 293008
    iput v0, p0, LX/06ie;->$t:I

    .line 293009
    iput v0, p0, LX/06ie;->$t:I

    .line 293010
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293011
    const-string v0, "ad_pod_id"

    .line 293012
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293013
    const-string v0, "current_state"

    .line 293014
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293015
    const-string v0, "insertion_index"

    .line 293016
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293017
    const-string v0, "invalidation_reason"

    .line 293018
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293019
    const-string v0, "item_id"

    .line 293020
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293021
    const-string v0, "item_type"

    .line 293022
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293023
    const-string v0, "priority_index"

    .line 293024
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    .line 293025
    :pswitch_28
    const/4 v1, 0x0

    const/16 v0, 0x101

    .line 293026
    iput v0, p0, LX/06ie;->$t:I

    .line 293027
    invoke-direct {p0, v1, v1, v1, v0}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    .line 293028
    :pswitch_29
    const/4 v1, 0x0

    const/16 v0, 0x107

    .line 293029
    iput v0, p0, LX/06ie;->$t:I

    .line 293030
    iput v0, p0, LX/06ie;->$t:I

    .line 293031
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293032
    const-string v0, "account_types"

    .line 293033
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293034
    const-string v0, "caption_contains"

    .line 293035
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293036
    const-string v0, "location_names"

    .line 293037
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293038
    const-string v0, "media_types"

    .line 293039
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293040
    const-string/jumbo v0, "source_apps"

    .line 293041
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 293042
    :pswitch_2a
    const/4 v1, 0x0

    const/16 v0, 0x108

    .line 293043
    iput v0, p0, LX/06ie;->$t:I

    .line 293044
    iput v0, p0, LX/06ie;->$t:I

    .line 293045
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293046
    const-string v0, "media_ent_id"

    .line 293047
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293048
    const-string v0, "media_ent_ids"

    .line 293049
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293050
    const-string/jumbo v0, "should_create_thread"

    .line 293051
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293052
    const-string/jumbo v0, "thread_key"

    .line 293053
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293054
    const-string/jumbo v0, "use_eager_typing_indicator"

    .line 293055
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_16
        :pswitch_1d
        :pswitch_17
        :pswitch_18
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1f
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_1d
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_1d
        :pswitch_b
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1d
        :pswitch_1d
        :pswitch_1
        :pswitch_1
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_c
        :pswitch_1d
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_1d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1d
        :pswitch_1
        :pswitch_1
        :pswitch_1d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1d
        :pswitch_1d
        :pswitch_1
        :pswitch_1
        :pswitch_1d
        :pswitch_1
        :pswitch_d
        :pswitch_8
        :pswitch_1
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x46
        :pswitch_1d
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_1d
        :pswitch_5
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public constructor <init>(ID)V
    .locals 1

    const/16 v0, 0x95

    .line 293056
    iput v0, p0, LX/06ie;->$t:I

    .line 293057
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293058
    const-string/jumbo v0, "score"

    invoke-virtual {p0, v0, p2, p3}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 293059
    const-string/jumbo v0, "timestamp_ms"

    invoke-virtual {p0, v0, p1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 293060
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 293061
    iput p3, p0, LX/06ie;->$t:I

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    .line 293062
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293063
    const-string v0, "duration_ms"

    invoke-virtual {p0, v0, p1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 293064
    const-string/jumbo v0, "start_time_ms"

    .line 293065
    :goto_0
    invoke-virtual {p0, v0, p2}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 293066
    return-void

    .line 293067
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293068
    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 293069
    const-string/jumbo v0, "value"

    goto :goto_0
.end method

.method public constructor <init>(IIIIII)V
    .locals 10

    const-string v2, "SCREEN_TIME_SERVICE"

    const/16 v0, 0x34

    .line 293070
    move-object v1, p0

    iput v0, p0, LX/06ie;->$t:I

    .line 293071
    const/4 v3, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    .line 293072
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    const/16 v0, 0xec

    .line 293073
    iput v0, p0, LX/06ie;->$t:I

    .line 293074
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293075
    const-string v0, "end_time"

    invoke-virtual {p0, v0, p1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 293076
    const-string/jumbo v0, "start_time"

    invoke-virtual {p0, v0, p2}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 293077
    const-string/jumbo v0, "written"

    .line 293078
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293079
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    .line 293080
    iput p3, p0, LX/06ie;->$t:I

    .line 293081
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    .line 293082
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293083
    const-string v0, "count"

    invoke-virtual {p0, v0, p1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 293084
    const-string v0, "emoji"

    .line 293085
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293086
    return-void

    .line 293087
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293088
    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 293089
    const-string/jumbo v0, "value"

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 293090
    iput p3, p0, LX/06ie;->$t:I

    const/4 v1, 0x0

    const/16 v0, 0x85

    if-eq p3, v0, :cond_0

    .line 293091
    const/16 v0, 0xcb

    .line 293092
    :cond_0
    invoke-direct {p0, v1, v0}, LX/06ie;-><init>(Ljava/lang/String;I)V

    .line 293093
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x41

    .line 293094
    iput v0, p0, LX/06ie;->$t:I

    .line 293095
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293096
    const-string v0, "folder_id"

    .line 293097
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293098
    const-string v0, "mode"

    .line 293099
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293100
    const-string/jumbo v0, "sequence_number"

    invoke-virtual {p0, v0, p1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 293101
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 293102
    iput p4, p0, LX/06ie;->$t:I

    const/16 v0, 0x6c

    if-eq p4, v0, :cond_1

    .line 293103
    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    const/16 v0, 0x8e

    .line 293104
    invoke-direct {p0, p2, v1, v0}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 293105
    :cond_1
    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, v0}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 293106
    iput p1, p0, LX/06ie;->$t:I

    const/16 v0, 0xf2

    if-eq p1, v0, :cond_0

    .line 293107
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293108
    const-string v0, "component"

    .line 293109
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293110
    const-string v0, "message"

    .line 293111
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293112
    const-string/jumbo v0, "step"

    .line 293113
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293114
    const-string/jumbo v0, "value"

    .line 293115
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293116
    const-string v0, "domain"

    .line 293117
    :goto_0
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293118
    return-void

    .line 293119
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293120
    const-string v0, "blend_id"

    .line 293121
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293122
    const-string v0, "comment_id"

    .line 293123
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293124
    const-string v0, "item_type"

    .line 293125
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293126
    const-string/jumbo v0, "repost_id"

    .line 293127
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293128
    const-string/jumbo v0, "user_id"

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    .line 293129
    iput p1, p0, LX/06ie;->$t:I

    .line 293130
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v0, 0x6a

    if-eq p1, v0, :cond_0

    .line 293131
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293132
    const-string v0, "is_enabled"

    invoke-virtual {p0, v0, p3}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    .line 293133
    const-string v0, "language_isocode"

    .line 293134
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293135
    return-void

    .line 293136
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293137
    const-string v0, "occurred"

    invoke-virtual {p0, v0, p3}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    .line 293138
    const-string/jumbo v0, "signal"

    goto :goto_0
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 293139
    iput p1, p0, LX/06ie;->$t:I

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa6

    if-eq p1, v0, :cond_1

    const/16 v0, 0xee

    if-eq p1, v0, :cond_0

    .line 293140
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293141
    const-string v0, "media_ids"

    .line 293142
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293143
    const-string v0, "non_reels_media_ids"

    .line 293144
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293145
    const-string/jumbo v0, "reels_media_ids"

    .line 293146
    :goto_0
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293147
    return-void

    .line 293148
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293149
    const-string/jumbo v0, "returned_entity_ids"

    .line 293150
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293151
    const-string/jumbo v0, "returned_media_ids"

    .line 293152
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293153
    const-string/jumbo v0, "returned_media_types"

    goto :goto_0

    .line 293154
    :cond_1
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293155
    const-string v0, "new_preferences_to_pin"

    .line 293156
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293157
    const-string v0, "preference_ids_to_pin"

    .line 293158
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293159
    const-string v0, "preference_ids_to_unpin"

    goto :goto_0

    .line 293160
    :cond_2
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293161
    const-string v0, "float_features"

    .line 293162
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293163
    const-string v0, "int_features"

    .line 293164
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293165
    const-string/jumbo v0, "string_features"

    goto :goto_0
.end method

.method public constructor <init>(LX/00x2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x74

    .line 293166
    iput v0, p0, LX/06ie;->$t:I

    .line 293167
    const/4 v1, 0x0

    .line 293168
    iput v0, p0, LX/06ie;->$t:I

    .line 293169
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293170
    const-string v0, "additional_seen_ids_to_log"

    .line 293171
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293172
    const-string v0, "inbox_tray_item_ids_on_client"

    .line 293173
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293174
    const-string v0, "inbox_tray_item_types"

    .line 293175
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293176
    const-string v0, "include_events_pog"

    .line 293177
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293178
    const-string v0, "include_friend_map_pog"

    .line 293179
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293180
    const-string v0, "include_quicksnap_pog"

    .line 293181
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293182
    const-string v0, "max_items"

    .line 293183
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293184
    const-string/jumbo v0, "user_id"

    .line 293185
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293186
    return-void
.end method

.method public constructor <init>(LX/01HU;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x10b

    .line 293187
    iput v0, p0, LX/06ie;->$t:I

    .line 293188
    const/4 v1, 0x0

    .line 293189
    iput v0, p0, LX/06ie;->$t:I

    .line 293190
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293191
    const-string v0, "available_actions"

    .line 293192
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293193
    return-void
.end method

.method public constructor <init>(LX/02L1;LX/06ie;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x48

    .line 293194
    iput v0, p0, LX/06ie;->$t:I

    .line 293195
    const/4 v1, 0x0

    .line 293196
    iput v0, p0, LX/06ie;->$t:I

    .line 293197
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293198
    const-string v0, "ad_impression_token"

    .line 293199
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293200
    const-string v0, "ai_assistant_extras"

    .line 293201
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293202
    const-string v0, "blend_id"

    .line 293203
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293204
    const-string v0, "blend_recommender_igids"

    .line 293205
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293206
    const-string v0, "chaining_session_id"

    .line 293207
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293208
    const-string v0, "client_position"

    .line 293209
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293210
    const-string v0, "inventory_source"

    .line 293211
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293212
    const-string v0, "media_share_version"

    .line 293213
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293214
    const-string v0, "nav_chain"

    .line 293215
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293216
    const-string v0, "pigeon_session_id"

    .line 293217
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293218
    const-string v0, "query_text"

    .line 293219
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293220
    const-string v0, "rank_token"

    .line 293221
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293222
    const-string v0, "ranking_info_token"

    .line 293223
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293224
    const-string/jumbo v0, "reshared_ad_id"

    .line 293225
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293226
    const-string/jumbo v0, "search_session_id"

    .line 293227
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293228
    const-string/jumbo v0, "send_attribution"

    .line 293229
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293230
    const-string/jumbo v0, "send_silently"

    .line 293231
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293232
    const-string/jumbo v0, "serp_session_id"

    .line 293233
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293234
    const-string/jumbo v0, "should_skip_genai_eval"

    .line 293235
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293236
    const-string/jumbo v0, "social_context_share_type"

    .line 293237
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293238
    const-string/jumbo v0, "tracking_token"

    .line 293239
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293240
    const-string/jumbo v0, "translated_language"

    .line 293241
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293242
    const-string/jumbo v0, "translation_delivery_method"

    .line 293243
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293244
    const-string/jumbo v0, "updated_blend_id"

    .line 293245
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293246
    return-void
.end method

.method public constructor <init>(LX/032h;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xb2

    .line 293247
    iput v0, p0, LX/06ie;->$t:I

    .line 293248
    const/4 v1, 0x0

    .line 293249
    iput v0, p0, LX/06ie;->$t:I

    .line 293250
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293251
    const-string v0, "neg_points"

    .line 293252
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293253
    const-string v0, "points"

    .line 293254
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293255
    return-void
.end method

.method public constructor <init>(LX/06ie;)V
    .locals 3

    const/16 v0, 0x9f

    .line 293256
    iput v0, p0, LX/06ie;->$t:I

    .line 293257
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293258
    const-string/jumbo v2, "translate"

    .line 293259
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/06ie;LX/06ie;)V
    .locals 4

    const/16 v0, 0x4b

    .line 293260
    iput v0, p0, LX/06ie;->$t:I

    .line 293261
    const/4 v3, 0x0

    .line 293262
    iput v0, p0, LX/06ie;->$t:I

    .line 293263
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293264
    const-string v2, "dropped_item_layout"

    .line 293265
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 293266
    const-string/jumbo v2, "target_message_bubble_layout"

    .line 293267
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 293268
    const-string v0, "default_position_index"

    .line 293269
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293270
    const-string/jumbo v0, "target_message_row_width"

    .line 293271
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293272
    const-string/jumbo v0, "target_message_row_width_float"

    .line 293273
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 293274
    return-void
.end method

.method public constructor <init>(LX/06ie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x75

    .line 293275
    iput v0, p0, LX/06ie;->$t:I

    .line 293276
    const/4 v1, 0x0

    .line 293277
    iput v0, p0, LX/06ie;->$t:I

    .line 293278
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293279
    const-string v0, "cached_media_ids"

    .line 293280
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293281
    const-string v0, "cached_media_info"

    .line 293282
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293283
    const-string v0, "gtm_type"

    .line 293284
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293285
    const-string v0, "limit"

    .line 293286
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293287
    const-string/jumbo v0, "sample_types"

    .line 293288
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293289
    const-string/jumbo v0, "should_fetch_corner_stack_prompts"

    .line 293290
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293291
    return-void
.end method

.method public constructor <init>(LX/06ie;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x56

    .line 293292
    iput v0, p0, LX/06ie;->$t:I

    .line 293293
    iput v0, p0, LX/06ie;->$t:I

    .line 293294
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293295
    const-string v0, "operation"

    .line 293296
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293297
    const-string/jumbo v0, "sticker_id"

    .line 293298
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293299
    const-string v0, "caption"

    .line 293300
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293301
    const-string v0, "expiry"

    .line 293302
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293303
    const-string v2, "placement_info"

    .line 293304
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 293305
    :cond_0
    const-string v0, "position"

    .line 293306
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293307
    return-void
.end method

.method public constructor <init>(LX/06ie;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x91

    .line 293308
    iput v0, p0, LX/06ie;->$t:I

    .line 293309
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293310
    const-string v2, "access_token"

    .line 293311
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 293312
    const-string/jumbo v0, "source_app"

    .line 293313
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293314
    return-void
.end method

.method public constructor <init>(LX/06ie;Ljava/lang/String;DDDDDI)V
    .locals 3

    const/16 v0, 0x68

    .line 293315
    iput v0, p0, LX/06ie;->$t:I

    .line 293316
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293317
    const-string v2, "data"

    .line 293318
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 293319
    const-string v0, "height"

    invoke-virtual {p0, v0, p3, p4}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 293320
    const-string/jumbo v0, "rotation"

    invoke-virtual {p0, v0, p5, p6}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 293321
    const-string/jumbo v0, "width"

    invoke-virtual {p0, v0, p7, p8}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 293322
    const-string/jumbo v0, "x"

    invoke-virtual {p0, v0, p9, p10}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 293323
    const-string/jumbo v0, "y"

    invoke-virtual {p0, v0, p11, p12}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 293324
    const-string/jumbo v0, "z"

    move/from16 v1, p13

    invoke-virtual {p0, v0, v1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 293325
    const-string/jumbo v0, "type"

    .line 293326
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293327
    return-void
.end method

.method public constructor <init>(LX/06ie;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xcf

    .line 293328
    iput v0, p0, LX/06ie;->$t:I

    .line 293329
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293330
    const-string v2, "access_token"

    .line 293331
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 293332
    const-string v0, "account_source"

    .line 293333
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293334
    const-string v0, "account_type"

    .line 293335
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293336
    const-string v0, "app_source"

    .line 293337
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293338
    return-void
.end method

.method public constructor <init>(LX/06ie;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x15

    .line 293339
    iput v0, p0, LX/06ie;->$t:I

    .line 293340
    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293341
    const-string v2, "access_token"

    .line 293342
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 293343
    const-string v0, "account_source"

    .line 293344
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293345
    const-string v0, "account_type"

    .line 293346
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293347
    const-string v0, "app_source"

    .line 293348
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293349
    const-string v0, "client_request_id"

    .line 293350
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293351
    return-void
.end method

.method public constructor <init>(LX/06ie;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x4d

    .line 293352
    iput v0, p0, LX/06ie;->$t:I

    .line 293353
    const/4 v1, 0x0

    .line 293354
    iput v0, p0, LX/06ie;->$t:I

    .line 293355
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293356
    const-string/jumbo v0, "request_surface"

    .line 293357
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293358
    const-string/jumbo v0, "search"

    .line 293359
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293360
    const-string/jumbo v0, "sticker_types"

    .line 293361
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293362
    const-string/jumbo v0, "thread_id"

    .line 293363
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293364
    return-void
.end method

.method public constructor <init>(LX/06ie;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x53

    .line 293365
    iput v0, p0, LX/06ie;->$t:I

    .line 293366
    iput v0, p0, LX/06ie;->$t:I

    .line 293367
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293368
    const-string/jumbo v0, "thread_id"

    .line 293369
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293370
    const-string v0, "last_activity_timestamp_ms"

    .line 293371
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293372
    const-string v0, "last_message_id"

    .line 293373
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/06ie;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const-string v2, "EDITS"

    const-string v1, "SYNC"

    const/16 v0, 0xa0

    .line 293374
    iput v0, p0, LX/06ie;->$t:I

    .line 293375
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293376
    const-string v0, "client_id"

    .line 293377
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293378
    const-string v0, "enrichments"

    .line 293379
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293380
    const-string/jumbo v0, "tokens"

    .line 293381
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293382
    const-string v0, "delivery_mode"

    .line 293383
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293384
    const-string v2, "params"

    .line 293385
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 293386
    const-string/jumbo v0, "request_id"

    .line 293387
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293388
    return-void
.end method

.method public constructor <init>(LX/06ie;Ljava/util/List;)V
    .locals 3

    const/16 v0, 0x11c

    .line 293389
    iput v0, p0, LX/06ie;->$t:I

    .line 293390
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293391
    const-string v2, "meta_pay_vault_entry"

    .line 293392
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 293393
    const-string v0, "meta_pay_vault_entry_keys"

    .line 293394
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293395
    return-void
.end method

.method public constructor <init>(LX/06ie;Ljava/util/List;I)V
    .locals 3

    const/16 v0, 0x10a

    .line 293396
    iput v0, p0, LX/06ie;->$t:I

    .line 293397
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293398
    const-string/jumbo v0, "segments"

    .line 293399
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293400
    const-string/jumbo v2, "timeline"

    .line 293401
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/06ie;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/4 v0, 0x2

    .line 293402
    iput v0, p0, LX/06ie;->$t:I

    .line 293403
    iput v0, p0, LX/06ie;->$t:I

    .line 293404
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293405
    return-void
.end method

.method public constructor <init>(LX/078O;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x65

    .line 293406
    iput v0, p0, LX/06ie;->$t:I

    .line 293407
    const/4 v1, 0x0

    .line 293408
    iput v0, p0, LX/06ie;->$t:I

    .line 293409
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293410
    const-string v0, "cursor_relevancy_score"

    .line 293411
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293412
    const-string v0, "cursor_thread_v2_id_str"

    .line 293413
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293414
    const-string v0, "cursor_timestamp_seconds_str"

    .line 293415
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293416
    const-string v0, "custom_folder_id_str"

    .line 293417
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293418
    const-string v0, "eb_device_id"

    .line 293419
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293420
    const-string v0, "fetch_reason"

    .line 293421
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293422
    const-string v0, "ig_inbox_folder"

    .line 293423
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293424
    const-string v0, "igd_request_log_tracking_id"

    .line 293425
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293426
    const-string v0, "inbox_mode"

    .line 293427
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293428
    const-string v0, "include_old_mrs"

    .line 293429
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293430
    const-string v0, "is_inbox_ia_enabled"

    .line 293431
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293432
    const-string v0, "message_request_selected_filters"

    .line 293433
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293434
    const-string/jumbo v0, "selected_filter"

    .line 293435
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293436
    const-string/jumbo v0, "selected_filter_json"

    .line 293437
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293438
    const-string/jumbo v0, "sort_order"

    .line 293439
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293440
    const-string/jumbo v0, "thread_age_limit_days"

    .line 293441
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293442
    const-string/jumbo v0, "thread_limit"

    .line 293443
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293444
    const-string/jumbo v0, "thread_message_limit"

    .line 293445
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293446
    const-string/jumbo v0, "unseen_visual_message_limit"

    .line 293447
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293448
    return-void
.end method

.method public constructor <init>(LX/078P;LX/078R;LX/078S;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x6f

    .line 293449
    iput v0, p0, LX/06ie;->$t:I

    .line 293450
    iput v0, p0, LX/06ie;->$t:I

    .line 293451
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0CG5;LX/0CGB;LX/0CIC;LX/06ie;LX/06ie;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x8c

    .line 293452
    iput v0, p0, LX/06ie;->$t:I

    .line 293453
    iput v0, p0, LX/06ie;->$t:I

    .line 293454
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293455
    const-string/jumbo v0, "sub_entrypoint"

    .line 293456
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293457
    const-string/jumbo v0, "surface"

    .line 293458
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0CGD;LX/0CGE;LX/0CGG;LX/0CGY;LX/0CH0;LX/0CH5;LX/0CH6;LX/0CHD;LX/0CHE;LX/0CHG;LX/0CHW;LX/0CI7;LX/06ie;LX/06ie;LX/06ie;LX/06ie;LX/06ie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x89

    .line 293459
    iput v0, p0, LX/06ie;->$t:I

    .line 293460
    const/4 v1, 0x0

    .line 293461
    iput v0, p0, LX/06ie;->$t:I

    .line 293462
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293463
    const-string v0, "conversation_starter_id"

    .line 293464
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293465
    const-string v0, "credit_tracking_id"

    .line 293466
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293467
    const-string v0, "effect_type"

    .line 293468
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293469
    const-string v0, "intents_platform_surface"

    .line 293470
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293471
    const-string v0, "longest_edge_size"

    .line 293472
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293473
    const-string v0, "model_override"

    .line 293474
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293475
    const-string v0, "num_shots"

    .line 293476
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293477
    const-string v0, "prompt_piece_ent_ids"

    .line 293478
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293479
    const-string/jumbo v0, "request_dedup_id"

    .line 293480
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293481
    const-string/jumbo v0, "return_gif_for_animate"

    .line 293482
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293483
    const-string/jumbo v0, "src_animation_prompt"

    .line 293484
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293485
    const-string/jumbo v0, "src_image_id"

    .line 293486
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293487
    const-string/jumbo v0, "src_post_id"

    .line 293488
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293489
    const-string/jumbo v0, "usecase"

    .line 293490
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0CGW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 3

    .line 293491
    move/from16 v2, p31

    iput v2, p0, LX/06ie;->$t:I

    const/4 v1, 0x0

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_0

    .line 293492
    const/16 v0, 0xcd

    .line 293493
    :cond_0
    iput v0, p0, LX/06ie;->$t:I

    .line 293494
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293495
    const-string v0, "android_device_performance_class"

    .line 293496
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293497
    const-string v0, "android_os_api_level"

    .line 293498
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293499
    const-string v0, "blacklisted_styles"

    .line 293500
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293501
    const-string v0, "bloks_version"

    .line 293502
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293503
    const-string v0, "cached_templates_version"

    .line 293504
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293505
    const-string v0, "debug_overlay_enabled"

    .line 293506
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293507
    const-string v0, "debug_tooling_metadata_token"

    .line 293508
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293509
    const-string v0, "extra_data"

    .line 293510
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293511
    const-string v0, "fblite_unity_properties"

    .line 293512
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293513
    const-string v0, "gpu_memory_mb"

    .line 293514
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293515
    const-string v0, "in_free_mode"

    .line 293516
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293517
    const-string v0, "ios_gpu_family"

    .line 293518
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293519
    const-string v0, "is_data_savings_mode_active"

    .line 293520
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293521
    const-string v0, "is_e2e_test"

    .line 293522
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293523
    const-string v0, "is_flipper_enabled"

    .line 293524
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293525
    const-string v0, "is_push_on"

    .line 293526
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293527
    const-string v0, "js_cache_contents"

    .line 293528
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293529
    const-string v0, "perf_debug_overlay_enabled"

    .line 293530
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293531
    const-string v0, "pixel_ratio"

    .line 293532
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 293533
    const-string/jumbo v0, "styles"

    .line 293534
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293535
    const-string/jumbo v0, "styles_id"

    .line 293536
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293537
    const-string/jumbo v0, "surface"

    .line 293538
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293539
    const-string/jumbo v0, "theme_params"

    .line 293540
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293541
    const-string/jumbo v0, "ttrc_join_id"

    .line 293542
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293543
    const-string/jumbo v0, "ttrc_marker_id"

    .line 293544
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293545
    const-string/jumbo v0, "use_cached_templates"

    .line 293546
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293547
    const-string/jumbo v0, "using_white_navbar"

    .line 293548
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293549
    return-void
.end method

.method public constructor <init>(LX/0D6c;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x102

    .line 293550
    iput v0, p0, LX/06ie;->$t:I

    .line 293551
    const/4 v1, 0x0

    .line 293552
    iput v0, p0, LX/06ie;->$t:I

    .line 293553
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293554
    const-string v0, "client_id"

    .line 293555
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293556
    const-string v0, "audio_file_handler"

    .line 293557
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293558
    const-string v0, "audio_meta_data"

    .line 293559
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293560
    const-string v0, "enhance_audio"

    .line 293561
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293562
    const-string v0, "preset"

    .line 293563
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293564
    const-string v0, "prototype"

    .line 293565
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293566
    const-string/jumbo v0, "shortwave_domain"

    .line 293567
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293568
    const-string/jumbo v0, "source_caption_cdn_url"

    .line 293569
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293570
    const-string/jumbo v0, "source_caption_tokens"

    .line 293571
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293572
    const-string/jumbo v0, "source_language"

    .line 293573
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293574
    const-string/jumbo v0, "target_languages"

    .line 293575
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293576
    return-void
.end method

.method public constructor <init>(LX/0EWf;LX/0EX6;LX/0EXF;LX/0EXh;LX/0EYC;LX/0EYF;LX/0EvH;LX/0F1E;LX/0F1S;LX/0F1W;LX/0F1c;LX/0F1e;LX/0F1q;LX/0F1t;LX/0F1v;LX/0F21;LX/0F23;LX/0F27;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V
    .locals 2

    const/16 v0, 0x83

    .line 293577
    iput v0, p0, LX/06ie;->$t:I

    .line 293578
    const/4 v1, 0x0

    .line 293579
    iput v0, p0, LX/06ie;->$t:I

    .line 293580
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293581
    const-string v0, "active_gks"

    .line 293582
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293583
    const-string v0, "active_qes"

    .line 293584
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293585
    const-string v0, "associated_multimodal_message_id"

    .line 293586
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293587
    const-string v0, "bot_subscription_confirmation_response_id"

    .line 293588
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293589
    const-string v0, "bot_subscription_id"

    .line 293590
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293591
    const-string v0, "call_trigger"

    .line 293592
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293593
    const-string v0, "chunked_streaming"

    .line 293594
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293595
    const-string v0, "conversation_starter_id"

    .line 293596
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293597
    const-string v0, "disable_embodiment"

    .line 293598
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293599
    const-string v0, "disable_image_gen_redaction_plugins"

    .line 293600
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293601
    const-string v0, "disable_uii_logging"

    .line 293602
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293603
    const-string v0, "disable_user_location_data"

    .line 293604
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293605
    const-string v0, "dynamic_training_eligibility_config_id"

    .line 293606
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293607
    const-string v0, "enable_logging_ks"

    .line 293608
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293609
    const-string v0, "enable_web_scraping"

    .line 293610
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293611
    const-string v0, "entrypoint"

    .line 293612
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293613
    const-string v0, "eval_run_id"

    .line 293614
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293615
    const-string v0, "external_conversation_id"

    .line 293616
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293617
    const-string v0, "fdx_api_entry_point"

    .line 293618
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293619
    const-string v0, "force_persona_prompts_internal_tools_only"

    .line 293620
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293621
    const-string v0, "generate_audio"

    .line 293622
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293623
    const-string v0, "ig_search_use_user_prompt_templating"

    .line 293624
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293625
    const-string v0, "ig_search_usecase_override"

    .line 293626
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293627
    const-string v0, "ig_story_media_id"

    .line 293628
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293629
    const-string v0, "ignore_commands"

    .line 293630
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293631
    const-string v0, "include_llm_request"

    .line 293632
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293633
    const-string v0, "is_armadillo_multimodal_message_summon"

    .line 293634
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293635
    const-string v0, "is_final"

    .line 293636
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293637
    const-string v0, "is_prefetch"

    .line 293638
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293639
    const-string v0, "messages"

    .line 293640
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293641
    const-string v0, "metagen_experiment_name"

    .line 293642
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293643
    const-string v0, "model_stage"

    .line 293644
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293645
    const-string v0, "multiple_attachments"

    .line 293646
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293647
    const-string v0, "participants"

    .line 293648
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293649
    const-string v0, "persona_id"

    .line 293650
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293651
    const-string v0, "post_id"

    .line 293652
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293653
    const-string v0, "prompt_date_override"

    .line 293654
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293655
    const-string v0, "prompt_fit_topic"

    .line 293656
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293657
    const-string v0, "prompt_prefix"

    .line 293658
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293659
    const-string v0, "prompt_session_id"

    .line 293660
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293661
    const-string v0, "prompt_type"

    .line 293662
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293663
    const-string/jumbo v0, "replacement_bot_response"

    .line 293664
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293665
    const-string/jumbo v0, "replied_to_media_id_from_media_stack"

    .line 293666
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293667
    const-string/jumbo v0, "request_offline_threading_id"

    .line 293668
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293669
    const-string/jumbo v0, "request_timestamp_ms"

    .line 293670
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293671
    const-string/jumbo v0, "sanitize_prompt"

    .line 293672
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293673
    const-string/jumbo v0, "sentence_streaming"

    .line 293674
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293675
    invoke-static {}, LX/0keE;->A00()Ljava/lang/String;

    move-result-object v0

    .line 293676
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293677
    const-string/jumbo v0, "starter_prompt_id"

    .line 293678
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293679
    const-string/jumbo v0, "system_prompt_override"

    .line 293680
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293681
    const-string/jumbo v0, "thread_source"

    .line 293682
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293683
    const-string/jumbo v0, "time_streaming_wait_list_ms"

    .line 293684
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293685
    const-string/jumbo v0, "training_eligible"

    .line 293686
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293687
    const-string/jumbo v0, "tts_service_type"

    .line 293688
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293689
    const-string/jumbo v0, "voice_max_response_tokens"

    .line 293690
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293691
    const-string/jumbo v0, "voice_override"

    .line 293692
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293693
    const-string/jumbo v0, "wa_thread_id"

    .line 293694
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293695
    return-void
.end method

.method public constructor <init>(LX/0FTI;LX/0FU6;LX/0FU9;LX/0FUB;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x9

    .line 293696
    iput v0, p0, LX/06ie;->$t:I

    .line 293697
    iput v0, p0, LX/06ie;->$t:I

    .line 293698
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293699
    const-string v0, "age_ms"

    invoke-virtual {p0, v0, v1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0FTV;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xd

    .line 293700
    iput v0, p0, LX/06ie;->$t:I

    .line 293701
    const/4 v1, 0x0

    .line 293702
    iput v0, p0, LX/06ie;->$t:I

    .line 293703
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293704
    const-string v0, "enabled"

    .line 293705
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293706
    const-string/jumbo v0, "scan_results"

    .line 293707
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293708
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x8f

    .line 293709
    iput v0, p0, LX/06ie;->$t:I

    .line 293710
    const/4 v1, 0x0

    .line 293711
    iput v0, p0, LX/06ie;->$t:I

    .line 293712
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293713
    const-string v0, "custom_modifier"

    .line 293714
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293715
    const-string v0, "disable_language_validation"

    .line 293716
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293717
    const-string v0, "feature_context"

    .line 293718
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293719
    const-string v0, "is_one_tap_rephrase_diverse_tones_enabled"

    .line 293720
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293721
    const-string v0, "is_prompt_enhancement_disabled"

    .line 293722
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293723
    const-string v0, "modifier_type"

    .line 293724
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293725
    const-string v0, "num_options"

    .line 293726
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293727
    const-string v0, "query_version"

    .line 293728
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293729
    const-string/jumbo v0, "should_enable_gemini"

    .line 293730
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293731
    const-string/jumbo v0, "should_use_new_prompt"

    .line 293732
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293733
    const-string/jumbo v0, "use_qe_prompt"

    .line 293734
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293735
    const-string/jumbo v0, "user_sent_messages"

    .line 293736
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293737
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xab

    .line 293738
    iput v0, p0, LX/06ie;->$t:I

    .line 293739
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293740
    const-string/jumbo v0, "user_igid"

    .line 293741
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293742
    const-string v0, "approval_flow_opt_in"

    .line 293743
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293744
    const-string v0, "has_accepted_voice_translations_consent_nux"

    .line 293745
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293746
    const-string v0, "has_seen_voice_translations_consent_nux"

    .line 293747
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293748
    const-string v0, "lip_sync_opt_in"

    .line 293749
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293750
    const-string/jumbo v0, "user_disabled_languages"

    .line 293751
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293752
    const-string/jumbo v0, "user_manual_language_overrides"

    .line 293753
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293754
    const-string/jumbo v0, "voice_translation_opt_in"

    .line 293755
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293756
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V
    .locals 6

    const/4 v3, 0x0

    const/16 v0, 0x67

    .line 293757
    iput v0, p0, LX/06ie;->$t:I

    .line 293758
    move-object/from16 v5, p11

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p13

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p14

    invoke-static {v2}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p16

    invoke-static {v1}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293759
    const-string v0, "audio_cluster_ids"

    .line 293760
    invoke-virtual {p0, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293761
    const-string v0, "coauthor_producer_igids"

    .line 293762
    move-object/from16 v5, p12

    invoke-virtual {p0, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293763
    const-string v0, "face_effect_ids"

    .line 293764
    invoke-virtual {p0, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293765
    const-string v0, "has_pinned_products"

    invoke-virtual {p0, v0, v3}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    .line 293766
    const-string v0, "has_product_mention"

    invoke-virtual {p0, v0, v3}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    .line 293767
    const-string v0, "has_product_tags"

    move/from16 v4, p17

    invoke-virtual {p0, v0, v4}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    .line 293768
    const-string v0, "has_seller_collections"

    invoke-virtual {p0, v0, v3}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    .line 293769
    const-string v0, "has_tappable_elements"

    move/from16 v3, p18

    invoke-virtual {p0, v0, v3}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    .line 293770
    const-string v0, "is_reel_media"

    move/from16 v3, p19

    invoke-virtual {p0, v0, v3}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    .line 293771
    const-string v0, "is_story_media"

    move/from16 v3, p20

    invoke-virtual {p0, v0, v3}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    .line 293772
    const-string v0, "media_creation_time"

    .line 293773
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293774
    const-string v0, "media_owner_igid"

    .line 293775
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293776
    const-string/jumbo v0, "sticker_ids"

    .line 293777
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293778
    const-string/jumbo v0, "tappables"

    .line 293779
    move-object/from16 v2, p15

    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293780
    const-string/jumbo v0, "upcoming_event_igids"

    .line 293781
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293782
    const-string v0, "has_partnership_ads_enabled"

    .line 293783
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293784
    const-string v0, "is_boost_ads_mode_enabled"

    .line 293785
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293786
    const-string v0, "is_ncs_ads_flow"

    .line 293787
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293788
    const-string v0, "media_branded_content_sponsor_igid"

    .line 293789
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293790
    const-string v0, "media_height"

    .line 293791
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293792
    const-string v0, "media_type"

    .line 293793
    move-object/from16 v1, p10

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293794
    const-string v0, "media_width"

    .line 293795
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293796
    const-string/jumbo v0, "video_duration_ms"

    .line 293797
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293798
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 3

    .line 293799
    move/from16 v1, p13

    iput v1, p0, LX/06ie;->$t:I

    const/16 v0, 0x73

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    .line 293800
    const/16 v1, 0xf4

    .line 293801
    :goto_0
    iput v1, p0, LX/06ie;->$t:I

    if-eq v1, v0, :cond_0

    .line 293802
    invoke-static {p10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 293803
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293804
    const-string/jumbo v0, "user_ids"

    .line 293805
    invoke-virtual {p0, v0, p10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293806
    const-string v0, "container_module"

    .line 293807
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293808
    const-string v0, "follow_ranking_token"

    .line 293809
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293810
    const-string v0, "media_id"

    .line 293811
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293812
    const-string v0, "nav_chain"

    .line 293813
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293814
    const-string v0, "radio_type"

    .line 293815
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293816
    const-string/jumbo v0, "remove_all_spam_followers"

    .line 293817
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293818
    const-string/jumbo v0, "request_from_nux"

    .line 293819
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293820
    const-string/jumbo v0, "thread_id"

    .line 293821
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293822
    const-string/jumbo v0, "unfollow_all_flagged_users"

    .line 293823
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293824
    return-void

    .line 293825
    :cond_1
    const/16 v1, 0x73

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 4

    const/16 v0, 0xf3

    .line 293826
    iput v0, p0, LX/06ie;->$t:I

    .line 293827
    const/4 v1, 0x0

    .line 293828
    iput v0, p0, LX/06ie;->$t:I

    .line 293829
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293830
    const-string v0, "_csrftoken"

    .line 293831
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293832
    const-string v0, "_uid"

    .line 293833
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293834
    const-string v0, "_uuid"

    .line 293835
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293836
    const-string v0, "absolute_url_processed"

    .line 293837
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293838
    const-string v0, "adid"

    .line 293839
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293840
    const-string v0, "choice"

    .line 293841
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293842
    const-string v0, "csrfmiddlewaretoken"

    .line 293843
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293844
    const/4 v3, 0x0

    const/16 v2, 0x9

    const/16 v0, 0x19

    invoke-static {v3, v2, v0}, LX/0keE;->A02(III)Ljava/lang/String;

    move-result-object v0

    .line 293845
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293846
    const-string v0, "first"

    .line 293847
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293848
    const-string v0, "guid"

    .line 293849
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293850
    const-string v0, "ig_sig"

    .line 293851
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293852
    const-string v0, "ig_sig_key_version"

    .line 293853
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293854
    const-string v0, "includes_hashtags"

    .line 293855
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293856
    const-string v0, "limit"

    .line 293857
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293858
    const-string v0, "login_attempt_count"

    .line 293859
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293860
    const-string v0, "module"

    .line 293861
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293862
    const-string v0, "page_size"

    .line 293863
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293864
    const-string v0, "phone_id"

    .line 293865
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293866
    const-string v0, "query"

    .line 293867
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293868
    const-string v0, "rank_mutual"

    .line 293869
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293870
    const-string v0, "rank_token"

    .line 293871
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293872
    const-string/jumbo v0, "search_client_type"

    .line 293873
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293874
    const-string/jumbo v0, "search_surface"

    .line 293875
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293876
    const-string/jumbo v0, "support_new_api"

    .line 293877
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293878
    const-string/jumbo v0, "supported_capabilities_new"

    .line 293879
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293880
    const-string/jumbo v0, "surface"

    .line 293881
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293882
    const-string/jumbo v0, "target_id"

    .line 293883
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293884
    invoke-static {}, LX/0keE;->A01()Ljava/lang/String;

    move-result-object v0

    .line 293885
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293886
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x108

    .line 293887
    iput v0, p0, LX/06ie;->$t:I

    .line 293888
    const/4 v1, 0x0

    .line 293889
    iput v0, p0, LX/06ie;->$t:I

    .line 293890
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293891
    const-string v0, "media_ent_id"

    .line 293892
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293893
    const-string v0, "media_ent_ids"

    .line 293894
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293895
    const-string/jumbo v0, "should_create_thread"

    .line 293896
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293897
    const-string/jumbo v0, "thread_key"

    .line 293898
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293899
    const-string/jumbo v0, "use_eager_typing_indicator"

    .line 293900
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293901
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V
    .locals 2

    const/16 v0, 0x76

    .line 293902
    iput v0, p0, LX/06ie;->$t:I

    .line 293903
    const/4 v1, 0x0

    .line 293904
    iput v0, p0, LX/06ie;->$t:I

    .line 293905
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293906
    const-string v0, "_csrftoken"

    .line 293907
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293908
    const-string v0, "_uid"

    .line 293909
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293910
    const-string v0, "_uuid"

    .line 293911
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293912
    const-string v0, "ad_and_netego_realtime_information"

    .line 293913
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293914
    const-string v0, "ad_and_netego_request_information"

    .line 293915
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293916
    const-string v0, "ad_request_index"

    .line 293917
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293918
    const-string v0, "att_permission_status"

    .line 293919
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293920
    const-string v0, "battery_level"

    .line 293921
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293922
    const-string v0, "earliest_request_position"

    .line 293923
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293924
    const-string v0, "entry_point_index"

    .line 293925
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293926
    const-string v0, "has_seen_aart_on"

    .line 293927
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293928
    const-string v0, "inserted_ad_indices"

    .line 293929
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293930
    const-string v0, "inserted_netego_indices"

    .line 293931
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293932
    const-string v0, "is_ad_pod_enabled"

    .line 293933
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293934
    const-string v0, "is_ads_sensitive"

    .line 293935
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293936
    const-string v0, "is_carry_over_first_page"

    .line 293937
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293938
    const-string v0, "is_charging"

    .line 293939
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293940
    const-string v0, "is_dark_mode"

    .line 293941
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293942
    const-string v0, "is_first_page"

    .line 293943
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293944
    const-string v0, "is_inventory_based_request_enabled"

    .line 293945
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293946
    const-string v0, "is_media_based_enabled"

    .line 293947
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293948
    const-string v0, "is_media_based_insertion_enabled"

    .line 293949
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293950
    const-string v0, "is_prefetch"

    .line 293951
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293952
    const-string v0, "nest_data_manifest"

    .line 293953
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293954
    const-string v0, "num_cached_items_in_pool"

    .line 293955
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293956
    const-string v0, "num_items_in_pool"

    .line 293957
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293958
    const-string v0, "organic_realtime_information"

    .line 293959
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293960
    const-string v0, "phone_id"

    .line 293961
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293962
    const-string/jumbo v0, "reel_position"

    .line 293963
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293964
    const-string/jumbo v0, "surface_q_id"

    .line 293965
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293966
    const-string/jumbo v0, "tray_session_id"

    .line 293967
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293968
    const-string/jumbo v0, "tray_user_ids"

    .line 293969
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293970
    const-string/jumbo v0, "viewer_session_id"

    .line 293971
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 293972
    const-string/jumbo v0, "will_sound_on"

    .line 293973
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 293974
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x49

    .line 293975
    iput v0, p0, LX/06ie;->$t:I

    .line 293976
    const/4 v1, 0x0

    .line 293977
    iput v0, p0, LX/06ie;->$t:I

    .line 293978
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 293979
    const-string v0, "media_id"

    .line 293980
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293981
    const-string v0, "creation_flow_type"

    .line 293982
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293983
    const-string v0, "cutout_entry_point"

    .line 293984
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293985
    const-string v0, "is_riff"

    .line 293986
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293987
    const-string v0, "likeness_user_ids"

    .line 293988
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 293989
    const-string/jumbo v0, "source_content_type"

    .line 293990
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293991
    const-string/jumbo v0, "source_media_id"

    .line 293992
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293993
    const-string/jumbo v0, "source_media_igid"

    .line 293994
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 293995
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x8

    .line 293996
    iput v0, p0, LX/06ie;->$t:I

    .line 293997
    const/4 v1, 0x0

    .line 293998
    iput v0, p0, LX/06ie;->$t:I

    .line 293999
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294000
    const-string v0, "connected"

    .line 294001
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294002
    const-string v0, "has_icc_card"

    .line 294003
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 294004
    const-string v0, "phone_type"

    .line 294005
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294006
    const-string/jumbo v0, "scan_results"

    .line 294007
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294008
    const-string/jumbo v0, "sim_country_iso"

    .line 294009
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294010
    const-string/jumbo v0, "sim_operator_mcc_mnc"

    .line 294011
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294012
    const-string/jumbo v0, "sim_operator_name"

    .line 294013
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294014
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 3

    const/16 v2, 0xa3

    .line 294015
    iput v2, p0, LX/06ie;->$t:I

    .line 294016
    const/4 v1, 0x0

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    move-object p6, v1

    .line 294017
    :cond_0
    iput v2, p0, LX/06ie;->$t:I

    .line 294018
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294019
    const-string v0, "interpreted_texts"

    .line 294020
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294021
    const-string v0, "interest_picker_id"

    .line 294022
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294023
    const-string v0, "interest_source"

    .line 294024
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294025
    const-string v0, "preference_items"

    .line 294026
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294027
    const-string v0, "preference_type"

    .line 294028
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294029
    const-string/jumbo v0, "skip_enrichments"

    .line 294030
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 294031
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x9e

    .line 294032
    iput v0, p0, LX/06ie;->$t:I

    .line 294033
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294034
    const-string v0, "media_id"

    .line 294035
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294036
    const-string v0, "mentioned_user_ids"

    .line 294037
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294038
    const-string v0, "allow_reshare"

    .line 294039
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 294040
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 2

    const-string v1, "IG"

    const/4 v0, 0x1

    .line 294041
    iput v0, p0, LX/06ie;->$t:I

    .line 294042
    iput v0, p0, LX/06ie;->$t:I

    .line 294043
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294044
    const-string v0, "crosspost_app_surface_list"

    .line 294045
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294046
    const-string/jumbo v0, "source_app"

    .line 294047
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294048
    const-string v0, "caller_name"

    .line 294049
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294050
    const-string/jumbo v0, "use_block_list"

    .line 294051
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 294052
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/4 v0, 0x6

    .line 294053
    iput v0, p0, LX/06ie;->$t:I

    .line 294054
    const/4 v1, 0x0

    .line 294055
    iput v0, p0, LX/06ie;->$t:I

    .line 294056
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294057
    const-string v0, "enabled"

    .line 294058
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 294059
    const-string/jumbo v0, "scan_results"

    .line 294060
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294061
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xac

    .line 294062
    iput v0, p0, LX/06ie;->$t:I

    .line 294063
    const/4 v1, 0x0

    .line 294064
    iput v0, p0, LX/06ie;->$t:I

    .line 294065
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294066
    const-string v0, "cu_topic_bucket_media_count"

    .line 294067
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 294068
    const-string v0, "cu_topic_display_term"

    .line 294069
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294070
    const-string v0, "cu_topic_media_ids"

    .line 294071
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294072
    const-string v0, "cu_topic_term"

    .line 294073
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294074
    const-string v0, "cu_topic_term_similarity"

    .line 294075
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294076
    const-string v0, "llm_suggestion_text"

    .line 294077
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294078
    const-string v0, "match_score"

    .line 294079
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294080
    const-string v0, "matched_taxonomy_interest"

    .line 294081
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294082
    const-string v0, "nearest_excluded_sim_score"

    .line 294083
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294084
    const-string v0, "nearest_explicit_sim_score"

    .line 294085
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294086
    const-string v0, "nearest_inferred_sim_score"

    .line 294087
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294088
    const-string/jumbo v0, "seed_interest"

    .line 294089
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294090
    const-string/jumbo v0, "seed_interest_type"

    .line 294091
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294092
    const-string/jumbo v0, "suggestion_llm_position_score"

    .line 294093
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 294094
    const-string/jumbo v0, "suggestion_ranking_score"

    .line 294095
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294096
    const-string/jumbo v0, "suggestion_type"

    .line 294097
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294098
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;DDII)V
    .locals 4

    const/16 v0, 0x4a

    .line 294099
    iput v0, p0, LX/06ie;->$t:I

    .line 294100
    const/4 v1, 0x0

    .line 294101
    iput v0, p0, LX/06ie;->$t:I

    .line 294102
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294103
    const-string/jumbo v0, "rotation"

    move-wide/from16 v2, p12

    invoke-virtual {p0, v0, v2, v3}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294104
    const-string/jumbo v0, "scale"

    move-wide/from16 v2, p14

    invoke-virtual {p0, v0, v2, v3}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294105
    const-string v0, "height"

    .line 294106
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294107
    const-string v0, "height_float"

    .line 294108
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294109
    const-string/jumbo v0, "width"

    .line 294110
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294111
    const-string/jumbo v0, "width_float"

    .line 294112
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294113
    const-string/jumbo v0, "x"

    .line 294114
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294115
    const-string/jumbo v0, "x_float"

    .line 294116
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294117
    const-string/jumbo v0, "y"

    .line 294118
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294119
    const-string/jumbo v0, "y_float"

    .line 294120
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294121
    const-string/jumbo v0, "z_index"

    .line 294122
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294123
    const-string/jumbo v0, "z_index_str"

    .line 294124
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294125
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x51

    .line 294126
    iput v0, p0, LX/06ie;->$t:I

    .line 294127
    const/4 v1, 0x0

    .line 294128
    iput v0, p0, LX/06ie;->$t:I

    .line 294129
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294130
    const-string v0, "height"

    .line 294131
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294132
    const-string v0, "height_float"

    .line 294133
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294134
    const-string/jumbo v0, "width"

    .line 294135
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294136
    const-string/jumbo v0, "width_float"

    .line 294137
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294138
    const-string/jumbo v0, "x"

    .line 294139
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294140
    const-string/jumbo v0, "x_float"

    .line 294141
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294142
    const-string/jumbo v0, "y"

    .line 294143
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294144
    const-string/jumbo v0, "y_float"

    .line 294145
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294146
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const-string v2, "BOTTOMSHEET_CAPTION_PRESET"

    const/16 v0, 0x99

    .line 294147
    iput v0, p0, LX/06ie;->$t:I

    .line 294148
    const/4 v1, 0x0

    .line 294149
    iput v0, p0, LX/06ie;->$t:I

    .line 294150
    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294151
    const-string v0, "animation"

    .line 294152
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294153
    const-string v0, "effect"

    .line 294154
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294155
    const-string v0, "emphasis"

    .line 294156
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294157
    const-string v0, "font"

    .line 294158
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294159
    const-string v0, "hex_rgba_color"

    .line 294160
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294161
    const-string/jumbo v0, "source"

    .line 294162
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294163
    const-string v0, "alignment"

    .line 294164
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294165
    const-string v0, "caption_style"

    .line 294166
    invoke-virtual {p0, v0, p10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294167
    const-string v0, "effect_ids"

    .line 294168
    move-object/from16 v2, p14

    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294169
    const-string v0, "emphasis_hex_rgba_color"

    .line 294170
    invoke-virtual {p0, v0, p11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294171
    const-string v0, "font_effect_id"

    .line 294172
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294173
    const-string v0, "font_size"

    .line 294174
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294175
    const-string v0, "highlight_hex_rgba_color"

    .line 294176
    invoke-virtual {p0, v0, p12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294177
    const-string v0, "letter_spacing"

    .line 294178
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294179
    const-string v0, "line_height"

    .line 294180
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294181
    const-string v0, "outline_width"

    .line 294182
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294183
    const-string/jumbo v0, "text_highlight_size_scale"

    .line 294184
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294185
    const-string/jumbo v0, "title"

    .line 294186
    move-object/from16 v1, p13

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294187
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 3

    const-string v2, "BOTTOMSHEET_TEXT_PRESET"

    const/16 v0, 0x9c

    .line 294188
    iput v0, p0, LX/06ie;->$t:I

    .line 294189
    const/4 v1, 0x0

    .line 294190
    iput v0, p0, LX/06ie;->$t:I

    .line 294191
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294192
    const-string/jumbo v0, "source"

    .line 294193
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294194
    const-string v0, "alignment"

    .line 294195
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294196
    const-string v0, "animation"

    .line 294197
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294198
    const-string v0, "effect"

    .line 294199
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294200
    const-string v0, "effect_ids"

    .line 294201
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294202
    const-string v0, "emphasis"

    .line 294203
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294204
    const-string v0, "emphasis_hex_rgba_color"

    .line 294205
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294206
    const-string v0, "font"

    .line 294207
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294208
    const-string v0, "font_effect_id"

    .line 294209
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294210
    const-string v0, "font_size"

    .line 294211
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294212
    const-string v0, "hex_rgba_color"

    .line 294213
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294214
    const-string v0, "line_height"

    .line 294215
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294216
    const-string v0, "outline_width"

    .line 294217
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294218
    const-string/jumbo v0, "text_style_id"

    .line 294219
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294220
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDI)V
    .locals 4

    const/16 v0, 0x63

    .line 294221
    iput v0, p0, LX/06ie;->$t:I

    .line 294222
    const/4 v2, 0x0

    .line 294223
    iput v0, p0, LX/06ie;->$t:I

    .line 294224
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294225
    const-string v0, "bounding_box_id"

    .line 294226
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294227
    const-string v0, "detected_object_impression_key"

    .line 294228
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294229
    const-string v0, "filter_class"

    .line 294230
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294231
    const-string v0, "filter_stage"

    .line 294232
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294233
    const-string v0, "height"

    invoke-virtual {p0, v0, p10, p11}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294234
    const-string v3, "hero_score"

    move-wide/from16 v0, p12

    invoke-virtual {p0, v3, v0, v1}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294235
    const-string v0, "ineligibility_reason"

    move/from16 v1, p20

    invoke-virtual {p0, v0, v1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294236
    const-string v0, "ineligibility_reason_name"

    .line 294237
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294238
    const-string/jumbo v3, "top_left_x"

    move-wide/from16 v0, p14

    invoke-virtual {p0, v3, v0, v1}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294239
    const-string/jumbo v3, "top_left_y"

    move-wide/from16 v0, p16

    invoke-virtual {p0, v3, v0, v1}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294240
    const-string/jumbo v3, "width"

    move-wide/from16 v0, p18

    invoke-virtual {p0, v3, v0, v1}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294241
    const-string v0, "clip_score"

    .line 294242
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294243
    const-string v0, "detected_object_confidence_score"

    .line 294244
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294245
    const-string v0, "detected_object_index"

    .line 294246
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294247
    const-string v0, "eligibility_score"

    .line 294248
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294249
    const-string v0, "fpt_categories_and_labels_json"

    .line 294250
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294251
    const-string v0, "intensity_stdev"

    .line 294252
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294253
    const-string v0, "label"

    .line 294254
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294255
    const-string v0, "prominence_score"

    .line 294256
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294257
    const-string v0, "real_pixel_area"

    .line 294258
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294259
    const-string/jumbo v0, "similarity_metric_name"

    .line 294260
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294261
    const-string/jumbo v0, "similarity_metric_value"

    .line 294262
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294263
    const-string/jumbo v0, "softmax_hero_score"

    .line 294264
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294265
    const-string/jumbo v0, "winner_bounding_box_id"

    .line 294266
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294267
    const-string/jumbo v0, "winner_hero_score"

    .line 294268
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294269
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DDDDI)V
    .locals 1

    .line 294270
    iput p13, p0, LX/06ie;->$t:I

    .line 294271
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294272
    const-string v0, "height"

    invoke-virtual {p0, v0, p5, p6}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294273
    const-string/jumbo v0, "top_left_x"

    invoke-virtual {p0, v0, p7, p8}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294274
    const-string/jumbo v0, "top_left_y"

    invoke-virtual {p0, v0, p9, p10}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294275
    const-string/jumbo v0, "width"

    invoke-virtual {p0, v0, p11, p12}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294276
    const-string v0, "confidence_score"

    .line 294277
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294278
    const-string v0, "fpt_category_ids"

    .line 294279
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294280
    const-string v0, "label"

    .line 294281
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294282
    const-string/jumbo v0, "siglip2_embedding"

    .line 294283
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294284
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x100

    .line 294285
    iput v0, p0, LX/06ie;->$t:I

    .line 294286
    iput v0, p0, LX/06ie;->$t:I

    .line 294287
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294288
    const-string v0, "ad_pod_id"

    .line 294289
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294290
    const-string v0, "current_state"

    .line 294291
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294292
    const-string v0, "insertion_index"

    .line 294293
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294294
    const-string v0, "invalidation_reason"

    .line 294295
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294296
    const-string v0, "item_id"

    .line 294297
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294298
    const-string v0, "item_type"

    .line 294299
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294300
    const-string v0, "priority_index"

    .line 294301
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294302
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    const-string v1, ""

    const/16 v0, 0x71

    .line 294303
    iput v0, p0, LX/06ie;->$t:I

    .line 294304
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294305
    const-string v0, "audience"

    move/from16 v2, p15

    invoke-virtual {p0, v0, v2}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294306
    const-string v0, "media_id"

    .line 294307
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294308
    const-string/jumbo v0, "text"

    .line 294309
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294310
    const-string v0, "ad_id"

    .line 294311
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294312
    const-string v0, "carousel_index"

    .line 294313
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294314
    const-string v0, "carousel_media_id"

    .line 294315
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294316
    const-string v0, "container_module"

    .line 294317
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294318
    const-string v0, "event_source"

    .line 294319
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294320
    const-string v0, "inventory_source"

    .line 294321
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294322
    const-string v0, "media_client_position"

    .line 294323
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294324
    const-string v0, "nav_chain"

    .line 294325
    invoke-virtual {p0, v0, p10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294326
    const-string v0, "note_style"

    .line 294327
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294328
    const-string v0, "rank_token"

    .line 294329
    invoke-virtual {p0, v0, p11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294330
    const-string v0, "ranking_info_token"

    .line 294331
    invoke-virtual {p0, v0, p12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294332
    const-string/jumbo v0, "tracking_token"

    .line 294333
    move-object/from16 v1, p13

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294334
    const-string/jumbo v0, "visible_media_note_ids"

    .line 294335
    move-object/from16 v1, p14

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294336
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDD)V
    .locals 4

    const/16 v0, 0x60

    .line 294337
    iput v0, p0, LX/06ie;->$t:I

    .line 294338
    const/4 v2, 0x0

    .line 294339
    iput v0, p0, LX/06ie;->$t:I

    .line 294340
    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294341
    const-string v0, "height"

    invoke-virtual {p0, v0, p10, p11}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294342
    const-string v0, "ig_media_fbidv2"

    .line 294343
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294344
    const-string/jumbo v3, "top_left_x"

    move-wide/from16 v0, p12

    invoke-virtual {p0, v3, v0, v1}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294345
    const-string/jumbo v3, "top_left_y"

    move-wide/from16 v0, p14

    invoke-virtual {p0, v3, v0, v1}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294346
    const-string/jumbo v3, "width"

    move-wide/from16 v0, p16

    invoke-virtual {p0, v3, v0, v1}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294347
    const-string v0, "brand"

    .line 294348
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294349
    const-string v0, "detected_object_impression_key"

    .line 294350
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294351
    const-string v0, "fpt_category_ids"

    .line 294352
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294353
    const-string v0, "frame_base64"

    .line 294354
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294355
    const-string v0, "frame_height"

    .line 294356
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294357
    const-string v0, "frame_timestamp_ms"

    .line 294358
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294359
    const-string v0, "frame_width"

    .line 294360
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294361
    const-string v0, "label"

    .line 294362
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294363
    const-string/jumbo v0, "siglip2_embedding"

    .line 294364
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294365
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x50

    .line 294366
    iput v0, p0, LX/06ie;->$t:I

    .line 294367
    const/4 v1, 0x0

    .line 294368
    iput v0, p0, LX/06ie;->$t:I

    .line 294369
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294370
    const-string/jumbo v0, "sticker_id"

    .line 294371
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294372
    const-string v0, "ad_impression_token"

    .line 294373
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294374
    const-string v0, "ephemeral_duration_sec"

    .line 294375
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294376
    const-string v0, "ephemeral_view_duration_sec"

    .line 294377
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294378
    const-string v0, "ig_thread_igid"

    .line 294379
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294380
    const-string v0, "offline_threading_id"

    .line 294381
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294382
    const-string/jumbo v0, "recipient_igids"

    .line 294383
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294384
    const-string/jumbo v0, "replied_to_client_context"

    .line 294385
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294386
    const-string/jumbo v0, "replied_to_item_id"

    .line 294387
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294388
    const-string/jumbo v0, "send_attribution"

    .line 294389
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294390
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V
    .locals 3

    const-string v2, "on_device"

    const/16 v0, 0x62

    .line 294391
    iput v0, p0, LX/06ie;->$t:I

    .line 294392
    const/4 v1, 0x0

    .line 294393
    iput v0, p0, LX/06ie;->$t:I

    .line 294394
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294395
    const-string v0, "detection_algorithm"

    .line 294396
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294397
    const-string v0, "dropped"

    .line 294398
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294399
    const-string v0, "frame"

    .line 294400
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294401
    const-string v0, "ig_media_fbidv2"

    .line 294402
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294403
    const-string/jumbo v0, "request_ts_ms"

    invoke-virtual {p0, v0, p8}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294404
    const-string/jumbo v0, "survivors"

    .line 294405
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294406
    const-string/jumbo v0, "video_frame_timestamp_ms"

    invoke-virtual {p0, v0, p9}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294407
    const-string v0, "auto_selected_detected_object_id"

    .line 294408
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294409
    const-string v0, "cu_sam3_labels_json"

    .line 294410
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294411
    const-string v0, "frame_height"

    .line 294412
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294413
    const-string v0, "frame_width"

    .line 294414
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294415
    const-string v0, "num_cu_labels"

    .line 294416
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294417
    const-string v0, "num_detected_objects_prefilter"

    .line 294418
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294419
    const-string v0, "pause_session_id"

    .line 294420
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294421
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0x5e

    .line 294422
    iput v0, p0, LX/06ie;->$t:I

    .line 294423
    iput v0, p0, LX/06ie;->$t:I

    .line 294424
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294425
    const-string v0, "ig_media_fbidv2"

    .line 294426
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294427
    const-string/jumbo v0, "video_frame_timestamp_ms"

    invoke-virtual {p0, v0, p6}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294428
    const-string v0, "client_bboxes"

    .line 294429
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294430
    const-string v0, "frame"

    .line 294431
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294432
    const-string v0, "frame_height"

    .line 294433
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294434
    const-string v0, "frame_width"

    .line 294435
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294436
    const-string v0, "pause_session_id"

    .line 294437
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294438
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 3

    const/16 v0, 0x104

    .line 294439
    iput v0, p0, LX/06ie;->$t:I

    .line 294440
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294441
    const-string v0, "bboxes"

    .line 294442
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294443
    const-string v2, "frame_timestamp_ms"

    .line 294444
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 294445
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    .line 294446
    invoke-static {v0, v1, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 294447
    const-string v0, "detected_object_impression_key"

    .line 294448
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294449
    const-string v0, "frame"

    .line 294450
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294451
    const-string v0, "frame_height"

    .line 294452
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294453
    const-string v0, "frame_width"

    .line 294454
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294455
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x4f

    .line 294456
    iput v0, p0, LX/06ie;->$t:I

    .line 294457
    iput v0, p0, LX/06ie;->$t:I

    .line 294458
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294459
    const-string v0, "full"

    .line 294460
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 294461
    const-string v0, "icon"

    .line 294462
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 294463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0xbf

    .line 294464
    iput v0, p0, LX/06ie;->$t:I

    .line 294465
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294466
    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {p0, v0, p3}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294467
    const-string/jumbo v0, "story_id"

    .line 294468
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294469
    const-string v0, "overlap_duration_in_ms"

    .line 294470
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    .line 294472
    iput p7, p0, LX/06ie;->$t:I

    const/4 v1, 0x0

    const/16 v0, 0x9a

    if-eq p7, v0, :cond_0

    const/16 v0, 0x9b

    if-eq p7, v0, :cond_0

    .line 294473
    const/16 v0, 0x9d

    .line 294474
    :cond_0
    iput v0, p0, LX/06ie;->$t:I

    .line 294475
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294476
    const-string v0, "after"

    .line 294477
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294478
    const-string v0, "first"

    .line 294479
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294480
    const-string v0, "order_by"

    .line 294481
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294482
    const-string/jumbo v0, "sources"

    .line 294483
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294484
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x6b

    .line 294485
    iput v0, p0, LX/06ie;->$t:I

    .line 294486
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294487
    const-string/jumbo v0, "section_requests"

    .line 294488
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294489
    const-string v0, "count_per_section"

    .line 294490
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294491
    const-string/jumbo v0, "thumbnail_variant"

    .line 294492
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294493
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0x55

    .line 294494
    iput v0, p0, LX/06ie;->$t:I

    .line 294495
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294496
    const-string v0, "ordered_episode_media_ids"

    .line 294497
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294498
    const-string v0, "playlist_id"

    .line 294499
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294500
    const-string v0, "expected_order_version"

    .line 294501
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294502
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x44

    .line 294503
    iput v0, p0, LX/06ie;->$t:I

    .line 294504
    iput v0, p0, LX/06ie;->$t:I

    .line 294505
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294506
    const-string v0, "other_user_igid"

    .line 294507
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294508
    const-string v0, "icebreaker_types"

    .line 294509
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294510
    const-string v0, "max_items_per_type"

    .line 294511
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 294512
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v1, 0x1a

    .line 294513
    iput v1, p0, LX/06ie;->$t:I

    .line 294514
    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, LX/06ie;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 294515
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/16 v0, 0xf6

    .line 294516
    iput v0, p0, LX/06ie;->$t:I

    .line 294517
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294518
    const-string v0, "media_ids"

    .line 294519
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294520
    const-string/jumbo v0, "surface_type"

    .line 294521
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294522
    const-string/jumbo v1, "timestamp"

    .line 294523
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    .line 294524
    invoke-static {v0, p1, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 294525
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xf5

    .line 294526
    iput v0, p0, LX/06ie;->$t:I

    .line 294527
    const/4 v1, 0x0

    .line 294528
    iput v0, p0, LX/06ie;->$t:I

    .line 294529
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294530
    const-string/jumbo v0, "target_user_id"

    .line 294531
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294532
    const-string v0, "audience"

    .line 294533
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294534
    const-string v0, "exclude_carousel_media"

    .line 294535
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 294536
    const-string v0, "exclude_media_ids"

    .line 294537
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294538
    const-string v0, "include_feed_video"

    .line 294539
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 294540
    const-string v0, "is_request_from_viewer"

    .line 294541
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 294542
    const-string v0, "max_id"

    .line 294543
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294544
    const-string v0, "max_media_id"

    .line 294545
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294546
    const-string v0, "min_id"

    .line 294547
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294548
    const-string v0, "no_of_medias_in_each_chunk"

    .line 294549
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294550
    const-string v0, "page_size"

    .line 294551
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294552
    const-string/jumbo v0, "should_have_max_id_in_last_chunk_only"

    .line 294553
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 294554
    const-string/jumbo v0, "should_stream_response"

    .line 294555
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 294556
    const-string/jumbo v0, "sort_by_views"

    .line 294557
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 294558
    const-string/jumbo v0, "window_around_media_id"

    .line 294559
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294560
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 1

    const/16 v0, 0x29

    .line 294561
    iput v0, p0, LX/06ie;->$t:I

    .line 294562
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294563
    const-string v0, "concept"

    .line 294564
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294565
    const-string/jumbo v0, "score"

    invoke-virtual {p0, v0, p2, p3}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294566
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DD)V
    .locals 1

    const/16 v0, 0xd1

    .line 294567
    iput v0, p0, LX/06ie;->$t:I

    .line 294568
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294569
    const-string v0, "media_id"

    .line 294570
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294571
    const-string/jumbo v0, "x"

    invoke-virtual {p0, v0, p2, p3}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294572
    const-string/jumbo v0, "y"

    invoke-virtual {p0, v0, p4, p5}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294573
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 294574
    iput p2, p0, LX/06ie;->$t:I

    const/16 v0, 0x16

    if-eq p2, v0, :cond_5

    const/16 v0, 0x36

    if-eq p2, v0, :cond_4

    const/16 v0, 0x85

    if-eq p2, v0, :cond_3

    const/16 v0, 0xa2

    if-eq p2, v0, :cond_2

    const/16 v0, 0xa5

    if-eq p2, v0, :cond_1

    const/16 v0, 0xbd

    if-eq p2, v0, :cond_0

    .line 294575
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294576
    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/0keE;->A02(III)Ljava/lang/String;

    move-result-object v0

    .line 294577
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294578
    return-void

    .line 294579
    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294580
    const-string v0, "effect_id"

    goto :goto_0

    .line 294581
    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294582
    const-string v0, "preference_text"

    goto :goto_0

    .line 294583
    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294584
    const-string/jumbo v0, "target_language"

    goto :goto_0

    .line 294585
    :cond_3
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294586
    const-string/jumbo v0, "usecase"

    goto :goto_0

    .line 294587
    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294588
    const-string/jumbo v0, "sensitive_string_value"

    goto :goto_0

    .line 294589
    :cond_5
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294590
    const-string v0, "hardwareBackend"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 294591
    iput p3, p0, LX/06ie;->$t:I

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p3, v0, :cond_0

    .line 294592
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294593
    const-string/jumbo v0, "sdk"

    .line 294594
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294595
    const-string/jumbo v0, "version"

    .line 294596
    :goto_0
    invoke-virtual {p0, v0, p2}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294597
    return-void

    .line 294598
    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294599
    const-string v0, "media_id"

    .line 294600
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294601
    const-string/jumbo v0, "version_number"

    goto :goto_0

    .line 294602
    :cond_1
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294603
    const-string/jumbo v0, "start"

    .line 294604
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294605
    const-string/jumbo v0, "total_seconds"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "VIDEO"

    const/16 v0, 0x109

    .line 294606
    iput v0, p0, LX/06ie;->$t:I

    .line 294607
    const/4 v1, 0x0

    .line 294608
    iput v0, p0, LX/06ie;->$t:I

    .line 294609
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294610
    const-string v0, "end_time_ms"

    invoke-virtual {p0, v0, p2}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294611
    const-string v0, "layer_position"

    invoke-virtual {p0, v0, v3}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294612
    const-string/jumbo v0, "segment_id"

    .line 294613
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294614
    const-string/jumbo v0, "segment_position"

    invoke-virtual {p0, v0, p3}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294615
    const-string/jumbo v0, "start_time_ms"

    invoke-virtual {p0, v0, p4}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294616
    const-string/jumbo v0, "type"

    .line 294617
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294618
    const-string v0, "available_actions"

    .line 294619
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294620
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 1

    .line 294621
    iput p2, p0, LX/06ie;->$t:I

    .line 294622
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    if-eq p2, v0, :cond_0

    .line 294623
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294624
    const-string v0, "media_id"

    .line 294625
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294626
    const-string v0, "position"

    .line 294627
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294628
    return-void

    .line 294629
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294630
    const-string v0, "name"

    .line 294631
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294632
    const-string/jumbo v0, "version"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x32

    .line 294633
    iput v0, p0, LX/06ie;->$t:I

    .line 294634
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294635
    const-string v0, "metric_name"

    .line 294636
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294637
    const-string/jumbo v0, "value_s"

    invoke-virtual {p0, v0, p2}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294638
    const-string v0, "metric_trace_id"

    .line 294639
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294640
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    const/16 v0, 0xef

    .line 294641
    iput v0, p0, LX/06ie;->$t:I

    .line 294642
    const/4 v2, 0x0

    .line 294643
    iput v0, p0, LX/06ie;->$t:I

    .line 294644
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294645
    const-string v0, "id"

    .line 294646
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294647
    const-string v1, "brs_severity"

    .line 294648
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    .line 294649
    invoke-static {v0, v2, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 294650
    const-string v0, "is_multi_ads"

    .line 294651
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 294652
    const-string/jumbo v0, "type"

    .line 294653
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294654
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "USD"

    const/16 v1, 0x3e8

    const/16 v0, 0x114

    .line 294655
    iput v0, p0, LX/06ie;->$t:I

    .line 294656
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294657
    const-string v0, "currency"

    .line 294658
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294659
    const-string v0, "merchant_name"

    .line 294660
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294661
    const-string v0, "merchant_url"

    .line 294662
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294663
    const-string/jumbo v0, "transaction_amount"

    invoke-virtual {p0, v0, v1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294664
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 294665
    iput p3, p0, LX/06ie;->$t:I

    const/16 v0, 0x19

    if-eq p3, v0, :cond_8

    const/16 v0, 0x22

    if-eq p3, v0, :cond_7

    const/16 v0, 0x2e

    if-eq p3, v0, :cond_6

    const/16 v0, 0x5b

    if-eq p3, v0, :cond_5

    const/16 v0, 0x6c

    if-eq p3, v0, :cond_4

    const/16 v0, 0x8e

    if-eq p3, v0, :cond_3

    const/16 v0, 0xa4

    if-eq p3, v0, :cond_2

    const/16 v0, 0xc5

    if-eq p3, v0, :cond_1

    const/16 v0, 0xc7

    if-eq p3, v0, :cond_0

    .line 294666
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294667
    const-string v0, "context_key"

    .line 294668
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294669
    const-string v0, "context_value"

    .line 294670
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294671
    return-void

    .line 294672
    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294673
    const-string v0, "description"

    .line 294674
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294675
    const-string/jumbo v0, "title"

    goto :goto_0

    .line 294676
    :cond_1
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294677
    const-string v0, "key"

    .line 294678
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294679
    const-string/jumbo v0, "value"

    goto :goto_0

    .line 294680
    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294681
    const-string v0, "interpreted_text"

    .line 294682
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294683
    const-string/jumbo v0, "suggestion_type"

    goto :goto_0

    .line 294684
    :cond_3
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294685
    const-string v0, "meta_ai_access_point"

    .line 294686
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294687
    const-string v0, "original_media_source"

    goto :goto_0

    .line 294688
    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294689
    const-string/jumbo v0, "section_type"

    .line 294690
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294691
    const-string v0, "cursor"

    goto :goto_0

    .line 294692
    :cond_5
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294693
    const-string v0, "ad_tracking_token_id"

    .line 294694
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294695
    const-string v0, "product_item_id"

    goto :goto_0

    .line 294696
    :cond_6
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294697
    const-string/jumbo v0, "timestamp"

    .line 294698
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294699
    const-string/jumbo v0, "type"

    goto :goto_0

    .line 294700
    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294701
    const-string v0, "display_name"

    .line 294702
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294703
    const-string v0, "locale"

    goto :goto_0

    .line 294704
    :cond_8
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294705
    const-string v0, "format"

    .line 294706
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294707
    const-string v0, "payload"

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V
    .locals 1

    const/16 v0, 0x34

    .line 294708
    iput v0, p0, LX/06ie;->$t:I

    .line 294709
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294710
    const-string v0, "duration_s"

    invoke-virtual {p0, v0, p3}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294711
    const-string v0, "end_event"

    invoke-virtual {p0, v0, p4}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294712
    const-string v0, "metadata"

    invoke-virtual {p0, v0, p5}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294713
    const-string/jumbo v0, "start_event"

    invoke-virtual {p0, v0, p6}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294714
    const-string/jumbo v0, "start_walltime_s"

    invoke-virtual {p0, v0, p7}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294715
    const-string/jumbo v0, "timezone_offset_m"

    invoke-virtual {p0, v0, p8}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294716
    const-string/jumbo v0, "tracker_code"

    .line 294717
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294718
    const-string/jumbo v0, "tag"

    .line 294719
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294720
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x35

    .line 294721
    iput v0, p0, LX/06ie;->$t:I

    .line 294722
    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294723
    const-string v0, "client_id"

    .line 294724
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294725
    const-string v0, "client_timezone_name"

    .line 294726
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294727
    const-string v0, "client_timezone_offset_m"

    invoke-virtual {p0, v0, p3}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294728
    const-string v0, "client_walltime_s"

    invoke-virtual {p0, v0, p4}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294729
    const-string v0, "intervals"

    .line 294730
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294731
    const-string/jumbo v0, "trigger_reason"

    .line 294732
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294733
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11b

    .line 294734
    iput v0, p0, LX/06ie;->$t:I

    .line 294735
    iput v0, p0, LX/06ie;->$t:I

    .line 294736
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294737
    const-string v0, "device_key_fingerprint"

    .line 294738
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294739
    const-string v0, "key_data"

    .line 294740
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294741
    const-string v0, "key_id"

    .line 294742
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294743
    const-string v0, "key_expiration_date"

    .line 294744
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 294745
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIZ)V
    .locals 4

    const/16 v0, 0x64

    .line 294746
    iput v0, p0, LX/06ie;->$t:I

    .line 294747
    const/4 v1, 0x0

    .line 294748
    iput v0, p0, LX/06ie;->$t:I

    .line 294749
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294750
    const-string v0, "bbox_rank_in_frame"

    move/from16 v2, p14

    invoke-virtual {p0, v0, v2}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294751
    const-string v0, "bounding_box_id"

    .line 294752
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294753
    const-string v0, "detected_object_impression_key"

    .line 294754
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294755
    const-string v0, "height"

    invoke-virtual {p0, v0, p4, p5}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294756
    const-string v0, "hero_score"

    invoke-virtual {p0, v0, p6, p7}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294757
    const-string v0, "is_auto_selected"

    move/from16 v2, p15

    invoke-virtual {p0, v0, v2}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    .line 294758
    const-string/jumbo v0, "top_left_x"

    invoke-virtual {p0, v0, p8, p9}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294759
    const-string/jumbo v0, "top_left_y"

    invoke-virtual {p0, v0, p10, p11}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294760
    const-string/jumbo v0, "width"

    move-wide/from16 v2, p12

    invoke-virtual {p0, v0, v2, v3}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 294761
    const-string v0, "eligibility_score"

    .line 294762
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294763
    const-string v0, "fpt_categories_and_labels_json"

    .line 294764
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294765
    const-string v0, "intensity_stdev"

    .line 294766
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294767
    const-string v0, "label"

    .line 294768
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294769
    const-string v0, "mask_height"

    .line 294770
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294771
    const-string v0, "mask_quality_verdict"

    .line 294772
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294773
    const-string v0, "mask_rle"

    .line 294774
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294775
    const-string v0, "mask_width"

    .line 294776
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294777
    const-string v0, "prominence_score"

    .line 294778
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294779
    const-string v0, "real_pixel_area"

    .line 294780
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294781
    const-string/jumbo v0, "siglip2_embedding_json"

    .line 294782
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294783
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 294784
    iput p4, p0, LX/06ie;->$t:I

    if-eqz p4, :cond_4

    const/16 v0, 0x27

    if-eq p4, v0, :cond_3

    const/16 v0, 0xbe

    if-eq p4, v0, :cond_2

    const/16 v0, 0xd5

    if-eq p4, v0, :cond_1

    const/16 v0, 0xfa

    if-eq p4, v0, :cond_0

    .line 294785
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294786
    const-string v0, "function_credential"

    .line 294787
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294788
    const-string v0, "caller"

    .line 294789
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294790
    const-string v0, "purpose_policy"

    .line 294791
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294792
    return-void

    .line 294793
    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294794
    const-string/jumbo v0, "unit_id"

    .line 294795
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294796
    const-string/jumbo v0, "unit_type"

    .line 294797
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294798
    const-string/jumbo v0, "unit_text"

    goto :goto_0

    .line 294799
    :cond_1
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294800
    const-string/jumbo v0, "redirection_reason"

    .line 294801
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294802
    const-string/jumbo v0, "url"

    .line 294803
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294804
    const-string v0, "ip_address"

    goto :goto_0

    .line 294805
    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294806
    const-string/jumbo v0, "tool_type"

    .line 294807
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294808
    const-string v0, "prompt"

    .line 294809
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294810
    const-string v0, "prompt_id"

    goto :goto_0

    .line 294811
    :cond_3
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294812
    const-string v0, "creator_id"

    .line 294813
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294814
    const-string v0, "creator_username"

    .line 294815
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294816
    const-string/jumbo v0, "section_id"

    goto :goto_0

    .line 294817
    :cond_4
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294818
    const-string v0, "destination_app"

    .line 294819
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294820
    const-string v0, "destination_surface"

    .line 294821
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294822
    const-string/jumbo v0, "source_surface"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 294823
    iput p5, p0, LX/06ie;->$t:I

    const/16 v0, 0x27

    if-eq p5, v0, :cond_4

    const/16 v0, 0xd5

    if-eq p5, v0, :cond_2

    .line 294824
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    const/16 v0, 0x10e

    .line 294825
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 294826
    return-void

    .line 294827
    :cond_2
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    const/16 v0, 0xd5

    goto :goto_0

    .line 294828
    :cond_4
    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object p1, v1

    :cond_5
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_7

    move-object p3, v1

    :cond_7
    const/16 v0, 0x27

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xc6

    .line 294829
    iput v0, p0, LX/06ie;->$t:I

    .line 294830
    const/4 v1, 0x0

    .line 294831
    iput v0, p0, LX/06ie;->$t:I

    .line 294832
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294833
    const-string v0, "project_id"

    .line 294834
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294835
    const-string/jumbo v0, "title"

    .line 294836
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294837
    const-string v0, "description"

    .line 294838
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294839
    const-string v0, "media_ids"

    .line 294840
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294841
    const-string v0, "order_index"

    .line 294842
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294843
    const-string/jumbo v0, "search_keyword"

    .line 294844
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294845
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    const-string v1, "CREDIT_CARD"

    const/16 v0, 0x11a

    .line 294846
    iput v0, p0, LX/06ie;->$t:I

    .line 294847
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294848
    const-string v0, "entry_data"

    .line 294849
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294850
    const-string v0, "entry_key_id"

    .line 294851
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294852
    const-string v0, "entry_label"

    .line 294853
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294854
    const-string v0, "entry_type"

    .line 294855
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294856
    const-string v0, "entry_version"

    invoke-virtual {p0, v0, p5}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294857
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    const/16 v0, 0x4c

    .line 294858
    iput v0, p0, LX/06ie;->$t:I

    .line 294859
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294860
    const-string v0, "item_count"

    invoke-virtual {p0, v0, p5}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294861
    const-string v0, "range_end_item_id"

    .line 294862
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294863
    const-string v0, "range_end_otid"

    .line 294864
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294865
    const-string v0, "range_ephemeral_view_duration_sec"

    invoke-virtual {p0, v0, p6}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 294866
    const-string v0, "range_start_item_id"

    .line 294867
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294868
    const-string v0, "range_start_otid"

    .line 294869
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294870
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x69

    .line 294871
    iput v0, p0, LX/06ie;->$t:I

    .line 294872
    iput v0, p0, LX/06ie;->$t:I

    .line 294873
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294874
    const-string v0, "feed_media_igid"

    .line 294875
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294876
    const-string v0, "link"

    .line 294877
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294878
    const-string v0, "link_type"

    .line 294879
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294880
    const-string v0, "mentioned_user_igid"

    .line 294881
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294882
    const-string v0, "poll_option_a_text"

    .line 294883
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294884
    const-string v0, "poll_option_b_text"

    .line 294885
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294886
    const-string v0, "poll_question_text"

    .line 294887
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294888
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xca

    .line 294889
    iput v0, p0, LX/06ie;->$t:I

    .line 294890
    invoke-static {p7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294891
    const-string v0, "media_id_list"

    .line 294892
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294893
    const-string v0, "query"

    .line 294894
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294895
    const-string v0, "rank_token"

    .line 294896
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294897
    const-string/jumbo v0, "serp_session_id"

    .line 294898
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294899
    const-string/jumbo v0, "surface"

    .line 294900
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294901
    const-string v0, "account_id"

    .line 294902
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294903
    const-string v0, "origination"

    .line 294904
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294905
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x11d

    .line 294906
    iput v0, p0, LX/06ie;->$t:I

    .line 294907
    iput v0, p0, LX/06ie;->$t:I

    .line 294908
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294909
    const-string v0, "action_type"

    .line 294910
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294911
    const-string v0, "certificates"

    .line 294912
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294913
    const-string v0, "algorithm"

    .line 294914
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294915
    const-string v0, "credential_id"

    .line 294916
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294917
    const-string v0, "external_user_id_hash"

    .line 294918
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294919
    const-string v0, "origin"

    .line 294920
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294921
    const-string v0, "public_key"

    .line 294922
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 294923
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    .line 294924
    iput p9, p0, LX/06ie;->$t:I

    const/16 v0, 0x14

    const/4 v1, 0x0

    if-eq p9, v0, :cond_0

    .line 294925
    const/16 v0, 0x3c

    .line 294926
    :cond_0
    iput v0, p0, LX/06ie;->$t:I

    .line 294927
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294928
    const-string v0, "iab_extension_type"

    .line 294929
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294930
    const-string v0, "ad_id"

    .line 294931
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294932
    const-string v0, "handler_roles"

    .line 294933
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294934
    const-string v0, "iab_session_id"

    .line 294935
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294936
    const-string v0, "mode"

    .line 294937
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294938
    const-string/jumbo v0, "tracking_token"

    .line 294939
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294940
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 0

    const/16 p1, 0xf2

    .line 294941
    iput p1, p0, LX/06ie;->$t:I

    .line 294942
    const/4 p2, 0x0

    move-object p3, p2

    move-object p4, p2

    move-object p5, p2

    move-object p6, p2

    invoke-direct/range {p0 .. p6}, LX/06ie;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294943
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    const-string v1, "REELS"

    const/16 v0, 0x59

    .line 294944
    iput v0, p0, LX/06ie;->$t:I

    .line 294945
    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294946
    const-string v0, "keyframe_base64_imgs"

    .line 294947
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294948
    const-string v0, "product_ids"

    .line 294949
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294950
    const-string/jumbo v0, "request_id"

    .line 294951
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294952
    const-string/jumbo v0, "surface"

    .line 294953
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294954
    const-string/jumbo v0, "upload_id"

    .line 294955
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294956
    const-string v0, "caption_text"

    .line 294957
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294958
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xba

    .line 294959
    iput v0, p0, LX/06ie;->$t:I

    .line 294960
    const/4 v1, 0x0

    .line 294961
    iput v0, p0, LX/06ie;->$t:I

    .line 294962
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294963
    const-string v0, "name"

    .line 294964
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294965
    const-string v0, "added_media_fbids"

    .line 294966
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294967
    const-string v0, "added_media_ids"

    .line 294968
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294969
    const-string v0, "collection_type"

    .line 294970
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294971
    const-string v0, "module_name"

    .line 294972
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294973
    const-string v0, "nav_chain"

    .line 294974
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294975
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    const-string v4, ""

    const-string v3, "V3"

    const/16 v0, 0x31

    .line 294976
    iput v0, p0, LX/06ie;->$t:I

    .line 294977
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294978
    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/0keE;->A02(III)Ljava/lang/String;

    move-result-object v0

    .line 294979
    invoke-virtual {p0, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294980
    const-string v0, "device_mtime"

    .line 294981
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294982
    const-string v0, "device_timestamp"

    .line 294983
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294984
    const-string v0, "device_timezone"

    .line 294985
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294986
    const-string v0, "intervals"

    .line 294987
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294988
    const-string/jumbo v0, "version"

    .line 294989
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294990
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 4

    const-string v3, "ig_reels_grid_tuning"

    const-string/jumbo v2, "reels_tuning_grid"

    const-string v1, "nux"

    const/16 v0, 0x42

    .line 294991
    iput v0, p0, LX/06ie;->$t:I

    .line 294992
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 294993
    const-string v0, "container_module"

    .line 294994
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294995
    const-string v0, "event_source"

    .line 294996
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 294997
    const-string v0, "media_ids"

    .line 294998
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 294999
    const-string/jumbo v0, "surface"

    .line 295000
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295001
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xc0

    .line 295002
    iput v0, p0, LX/06ie;->$t:I

    .line 295003
    iput v0, p0, LX/06ie;->$t:I

    .line 295004
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295005
    const-string v0, "music_collection_reel_id"

    .line 295006
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295007
    const-string v0, "ordered_story_ids"

    .line 295008
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295009
    const-string v0, "clip_edits"

    .line 295010
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295011
    const-string v0, "cover_upload_id"

    .line 295012
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295013
    const-string/jumbo v0, "title"

    .line 295014
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295015
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    .line 295016
    iput p7, p0, LX/06ie;->$t:I

    const/4 p1, 0x0

    const/16 v0, 0x17

    if-eq p7, v0, :cond_1

    const/16 v0, 0x3e

    if-eq p7, v0, :cond_0

    .line 295017
    const/16 p5, 0xd0

    .line 295018
    :goto_0
    move-object p2, p1

    move-object p3, p1

    move-object p4, p1

    invoke-direct/range {p0 .. p5}, LX/06ie;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 295019
    return-void

    .line 295020
    :cond_0
    const/16 p5, 0x3e

    goto :goto_0

    .line 295021
    :cond_1
    const/16 p5, 0x17

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x10c

    .line 295022
    iput v0, p0, LX/06ie;->$t:I

    .line 295023
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295024
    const-string v0, "ad_id"

    .line 295025
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295026
    const-string v0, "ad_impression_token"

    .line 295027
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295028
    const-string v0, "pill_ids"

    .line 295029
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295030
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0x96

    .line 295031
    iput v0, p0, LX/06ie;->$t:I

    .line 295032
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295033
    const-string v0, "audio_cluster_id"

    .line 295034
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295035
    const-string v0, "audio_start_time_ms"

    invoke-virtual {p0, v0, p4}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 295036
    const-string v0, "audio_type"

    .line 295037
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295038
    const-string v0, "clips"

    .line 295039
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295040
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DI)V
    .locals 1

    const/16 v0, 0x94

    .line 295041
    iput v0, p0, LX/06ie;->$t:I

    .line 295042
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295043
    const-string v0, "clip_id"

    .line 295044
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295045
    const-string v0, "frame_scores"

    .line 295046
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295047
    const-string v0, "model_used"

    .line 295048
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295049
    const-string v0, "playback_rate"

    invoke-virtual {p0, v0, p5, p6}, LX/06ie;->A0E(Ljava/lang/String;D)V

    .line 295050
    const-string/jumbo v0, "source_duration_ms"

    invoke-virtual {p0, v0, p7}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 295051
    const-string/jumbo v0, "trim_results"

    .line 295052
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295053
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    .line 295054
    iput p5, p0, LX/06ie;->$t:I

    const/16 v0, 0x3d

    if-eq p5, v0, :cond_0

    .line 295055
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295056
    const-string v0, "episode_media_ids"

    .line 295057
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295058
    const-string v0, "playlist_id"

    .line 295059
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295060
    const-string v0, "linked_media_conflict_resolution"

    .line 295061
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295062
    const-string/jumbo v0, "should_show_on_profile_grids_media_ids"

    .line 295063
    :goto_0
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295064
    return-void

    .line 295065
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295066
    const-string v0, "categories"

    .line 295067
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295068
    const-string v0, "freshness"

    .line 295069
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295070
    const-string v0, "license_type"

    .line 295071
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295072
    const-string/jumbo v0, "tags"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x5c

    .line 295073
    iput v0, p0, LX/06ie;->$t:I

    .line 295074
    const/4 v1, 0x0

    .line 295075
    iput v0, p0, LX/06ie;->$t:I

    .line 295076
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295077
    const-string v0, "fallback_method"

    .line 295078
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295079
    const-string v0, "age_group"

    .line 295080
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295081
    const-string v0, "brand_preference"

    .line 295082
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295083
    const-string v0, "color_preference"

    .line 295084
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295085
    const-string v0, "gender"

    .line 295086
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295087
    const-string v0, "material_preference"

    .line 295088
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295089
    const-string v0, "price_range"

    .line 295090
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295091
    const-string/jumbo v0, "seller_type_preference"

    .line 295092
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295093
    const-string/jumbo v0, "style_preference"

    .line 295094
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295095
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x39

    .line 295096
    iput v0, p0, LX/06ie;->$t:I

    .line 295097
    const/4 v1, 0x0

    .line 295098
    iput v0, p0, LX/06ie;->$t:I

    .line 295099
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295100
    const-string v0, "bytecodeVersion"

    .line 295101
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295102
    const-string v0, "cachedModelAssets"

    .line 295103
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295104
    const-string v0, "cachedModelMetadatas"

    .line 295105
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295106
    const-string v0, "operators"

    .line 295107
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295108
    const-string v0, "operatorsHash"

    .line 295109
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295110
    const-string/jumbo v0, "supportedCompressions"

    .line 295111
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295112
    const-string/jumbo v0, "supportedHardwareBackends"

    .line 295113
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295114
    const-string/jumbo v0, "vulkan_version"

    .line 295115
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295116
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 0

    const/16 p5, 0x3d

    .line 295117
    iput p5, p0, LX/06ie;->$t:I

    .line 295118
    const/4 p1, 0x0

    move-object p2, p1

    move-object p3, p1

    move-object p4, p1

    invoke-direct/range {p0 .. p5}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 295119
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    const/16 v0, 0xa8

    .line 295120
    iput v0, p0, LX/06ie;->$t:I

    .line 295121
    iput v0, p0, LX/06ie;->$t:I

    .line 295122
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295123
    const-string v0, "enabled"

    invoke-virtual {p0, v0, p3}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    .line 295124
    const-string v0, "lang"

    .line 295125
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295126
    const-string v0, "media_id"

    .line 295127
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 295128
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x2f

    .line 295129
    iput v0, p0, LX/06ie;->$t:I

    .line 295130
    iput v0, p0, LX/06ie;->$t:I

    .line 295131
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295132
    const-string v0, "events"

    .line 295133
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295134
    const-string v0, "from_timestamp"

    .line 295135
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 295136
    iput p3, p0, LX/06ie;->$t:I

    const/4 v1, 0x0

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_0

    .line 295137
    const/16 v0, 0xce

    .line 295138
    :cond_0
    invoke-direct {p0, p1, p2, v1, v0}, LX/06ie;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 295139
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;II)V
    .locals 1

    const/16 v0, 0x5a

    .line 295140
    iput v0, p0, LX/06ie;->$t:I

    .line 295141
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295142
    const-string v0, "business_ig_user_ids"

    .line 295143
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295144
    const-string v0, "media_id"

    .line 295145
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295146
    const-string v0, "media_type"

    invoke-virtual {p0, v0, p3}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 295147
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;III)V
    .locals 1

    const/16 v0, 0xa1

    .line 295148
    iput v0, p0, LX/06ie;->$t:I

    .line 295149
    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295150
    const-string v0, "end_time_ms"

    invoke-virtual {p0, v0, p3}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 295151
    const-string/jumbo v0, "start_time_ms"

    invoke-virtual {p0, v0, p4}, LX/06ie;->A0F(Ljava/lang/String;I)V

    .line 295152
    const-string/jumbo v0, "tags"

    .line 295153
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295154
    const-string/jumbo v0, "text"

    .line 295155
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295156
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 1

    .line 295157
    iput p4, p0, LX/06ie;->$t:I

    const/16 v0, 0x57

    if-eq p4, v0, :cond_0

    .line 295158
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295159
    const-string v0, "design_system_name"

    .line 295160
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295161
    const-string/jumbo v0, "value"

    .line 295162
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295163
    const-string/jumbo v0, "user_selected_theme"

    .line 295164
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295165
    return-void

    .line 295166
    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295167
    const-string v0, "canvas_id"

    .line 295168
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295169
    const-string v0, "elements"

    .line 295170
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295171
    const-string v0, "ig_user_id"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 295172
    iput p5, p0, LX/06ie;->$t:I

    const/16 v0, 0x17

    if-eq p5, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p5, v0, :cond_0

    const/16 v0, 0xd0

    if-eq p5, v0, :cond_0

    .line 295173
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295174
    const-string v0, "intent"

    .line 295175
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295176
    const-string v0, "identifiers"

    .line 295177
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295178
    const-string/jumbo v0, "surface_type"

    .line 295179
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295180
    const-string/jumbo v0, "use_case"

    .line 295181
    :goto_0
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295182
    return-void

    .line 295183
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295184
    const-string v0, "initial_view_mode"

    .line 295185
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295186
    const-string v0, "post_click_experiences"

    .line 295187
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295188
    const-string/jumbo v0, "story_id"

    .line 295189
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295190
    const-string/jumbo v0, "top_nav_chain"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x66

    .line 295191
    iput v0, p0, LX/06ie;->$t:I

    .line 295192
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295193
    const-string v0, "creator_igid"

    .line 295194
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295195
    const-string/jumbo v0, "tagged_identities_igids"

    .line 295196
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295197
    const-string/jumbo v0, "tagged_identities_usernames"

    .line 295198
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295199
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xb0

    .line 295200
    iput v1, p0, LX/06ie;->$t:I

    .line 295201
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    move-object p3, v2

    .line 295202
    :cond_1
    iput v1, p0, LX/06ie;->$t:I

    .line 295203
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295204
    const-string/jumbo v0, "type"

    .line 295205
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295206
    const-string v0, "from_concepts"

    .line 295207
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295208
    const-string v0, "media_id"

    .line 295209
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295210
    const-string v0, "prompt_type"

    .line 295211
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295212
    const-string/jumbo v0, "to_concepts"

    .line 295213
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295214
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x107

    .line 295215
    iput v0, p0, LX/06ie;->$t:I

    .line 295216
    const/4 v1, 0x0

    .line 295217
    iput v0, p0, LX/06ie;->$t:I

    .line 295218
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295219
    const-string v0, "account_types"

    .line 295220
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295221
    const-string v0, "caption_contains"

    .line 295222
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295223
    const-string v0, "location_names"

    .line 295224
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295225
    const-string v0, "media_types"

    .line 295226
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295227
    const-string/jumbo v0, "source_apps"

    .line 295228
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295229
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v1, 0x101

    .line 295230
    iput v1, p0, LX/06ie;->$t:I

    .line 295231
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0, v1}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    .line 295232
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x116

    .line 295233
    iput v0, p0, LX/06ie;->$t:I

    .line 295234
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295235
    const-string v0, "credential_id"

    .line 295236
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295237
    const-string v0, "is_bound"

    invoke-virtual {p0, v0, p2}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    .line 295238
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const-string v3, "GOOGLE"

    const-string v2, "ALL_PRODUCTS"

    const/16 v0, 0x115

    .line 295239
    iput v0, p0, LX/06ie;->$t:I

    .line 295240
    const/4 v1, 0x0

    .line 295241
    iput v0, p0, LX/06ie;->$t:I

    .line 295242
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295243
    const-string v0, "platform"

    .line 295244
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295245
    const-string v0, "product_ids"

    .line 295246
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295247
    const-string v0, "product_type"

    .line 295248
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295249
    const-string v0, "app"

    .line 295250
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295251
    const-string v0, "developer_payload"

    .line 295252
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295253
    const-string v0, "platform_mode"

    .line 295254
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295255
    const-string v0, "play_billing_version"

    .line 295256
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295257
    const-string v0, "purchase_country"

    .line 295258
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295259
    const-string v0, "purchase_funnel_id"

    .line 295260
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295261
    const-string v0, "purchase_history"

    .line 295262
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295263
    const-string/jumbo v0, "referral_code"

    .line 295264
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295265
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    .line 295266
    iput p2, p0, LX/06ie;->$t:I

    const/4 v0, 0x4

    if-eq p2, v0, :cond_7

    const/16 v0, 0xb

    if-eq p2, v0, :cond_6

    const/16 v0, 0x40

    if-eq p2, v0, :cond_5

    const/16 v0, 0x45

    if-eq p2, v0, :cond_4

    const/16 v0, 0x79

    if-eq p2, v0, :cond_3

    const/16 v0, 0x84

    if-eq p2, v0, :cond_2

    const/16 v0, 0xa9

    if-eq p2, v0, :cond_1

    const/16 v0, 0xaf

    if-eq p2, v0, :cond_0

    .line 295267
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295268
    const-string v0, "focal_points"

    .line 295269
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295270
    return-void

    .line 295271
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295272
    const-string v0, "ordered_lang_preferences"

    goto :goto_0

    .line 295273
    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295274
    const-string v0, "interest_ids_to_keep"

    goto :goto_0

    .line 295275
    :cond_2
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295276
    const-string/jumbo v0, "world_ids"

    goto :goto_0

    .line 295277
    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295278
    const-string v0, "option_texts"

    goto :goto_0

    .line 295279
    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295280
    const-string v0, "cutout_sticker_ids"

    goto :goto_0

    .line 295281
    :cond_5
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295282
    const-string v0, "bot_ids"

    goto :goto_0

    .line 295283
    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295284
    const-string v0, "locations"

    goto :goto_0

    .line 295285
    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295286
    const-string/jumbo v0, "session_ids"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 2

    .line 295287
    iput p3, p0, LX/06ie;->$t:I

    const/16 v0, 0x3a

    if-eq p3, v0, :cond_0

    .line 295288
    const/4 v1, 0x0

    const/16 v0, 0x11e

    invoke-direct {p0, p1, v1, v0}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-void

    .line 295289
    :cond_0
    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    const/16 v0, 0x3a

    invoke-direct {p0, p1, v1, v0}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;)V
    .locals 1

    .line 295290
    iput p2, p0, LX/06ie;->$t:I

    const/16 v0, 0x43

    if-eq p2, v0, :cond_6

    const/16 v0, 0x47

    if-eq p2, v0, :cond_5

    const/16 v0, 0x61

    if-eq p2, v0, :cond_4

    const/16 v0, 0x7a

    if-eq p2, v0, :cond_3

    const/16 v0, 0xb8

    if-eq p2, v0, :cond_2

    const/16 v0, 0xb9

    if-eq p2, v0, :cond_1

    const/16 v0, 0xbb

    if-eq p2, v0, :cond_1

    const/16 v0, 0xc3

    .line 295291
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq p2, v0, :cond_0

    .line 295292
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295293
    const-string/jumbo v0, "surface_id"

    .line 295294
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295295
    const-string/jumbo v0, "triggers"

    .line 295296
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295297
    return-void

    .line 295298
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295299
    const-string v0, "media_id"

    .line 295300
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295301
    const-string v0, "reactions"

    goto :goto_0

    .line 295302
    :cond_1
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295303
    const-string v0, "collection_id"

    .line 295304
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295305
    const-string v0, "media_ids"

    goto :goto_0

    .line 295306
    :cond_2
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295307
    const-string v0, "media_id"

    .line 295308
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295309
    const-string/jumbo v0, "suggestion_ids"

    goto :goto_0

    .line 295310
    :cond_3
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295311
    const-string v0, "note_id"

    .line 295312
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295313
    const-string v0, "option_ids"

    goto :goto_0

    .line 295314
    :cond_4
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295315
    const-string v0, "field_key"

    .line 295316
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295317
    const-string/jumbo v0, "values"

    goto :goto_0

    .line 295318
    :cond_5
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295319
    const-string v0, "ig_thread_id"

    .line 295320
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295321
    const-string/jumbo v0, "users_to_ban"

    goto :goto_0

    .line 295322
    :cond_6
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295323
    const-string v0, "ig_thread_id"

    .line 295324
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295325
    const-string/jumbo v0, "users_to_unban"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3

    .line 295326
    iput p5, p0, LX/06ie;->$t:I

    const/4 v2, 0x0

    const/16 v0, 0xf0

    if-eq p5, v0, :cond_1

    .line 295327
    const/16 v1, 0xf1

    .line 295328
    :goto_0
    iput v1, p0, LX/06ie;->$t:I

    if-eq v1, v0, :cond_0

    .line 295329
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295330
    const-string v0, "auto_confirm_accounts_ids"

    .line 295331
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295332
    const-string/jumbo v0, "should_auto_confirm_all_reciprocal_requests"

    .line 295333
    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 295334
    return-void

    .line 295335
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295336
    const-string v0, "auto_confirm_accounts_to_disable_ids"

    .line 295337
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295338
    const-string/jumbo v0, "should_disable_auto_confirm_for_all_reciprocal_requests"

    goto :goto_1

    .line 295339
    :cond_1
    const/16 v1, 0xf0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 1

    .line 295340
    iput p3, p0, LX/06ie;->$t:I

    const/16 v0, 0x21

    if-eq p3, v0, :cond_5

    const/16 v0, 0x3a

    if-eq p3, v0, :cond_4

    const/16 v0, 0x3f

    if-eq p3, v0, :cond_3

    const/16 v0, 0x52

    if-eq p3, v0, :cond_2

    const/16 v0, 0x98

    if-eq p3, v0, :cond_1

    const/16 v0, 0xc9

    if-eq p3, v0, :cond_0

    .line 295341
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295342
    const-string v0, "id_tokens"

    .line 295343
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295344
    const-string/jumbo v0, "src_dpa_id"

    .line 295345
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295346
    return-void

    .line 295347
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295348
    const-string/jumbo v0, "segments"

    .line 295349
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295350
    const-string/jumbo v0, "search_session_id"

    goto :goto_0

    .line 295351
    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295352
    const-string v0, "clip_upload_ids"

    .line 295353
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295354
    const-string v0, "longform_upload_id"

    goto :goto_0

    .line 295355
    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295356
    const-string v0, "message_ids"

    .line 295357
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295358
    const-string v0, "cursor_timestamp_ms"

    goto :goto_0

    .line 295359
    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295360
    const-string v0, "media_ids"

    .line 295361
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295362
    const-string/jumbo v0, "surface"

    goto :goto_0

    .line 295363
    :cond_4
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295364
    const-string v0, "capture_modes"

    .line 295365
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295366
    invoke-static {}, LX/0keE;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 295367
    :cond_5
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295368
    const-string v0, "languages"

    .line 295369
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295370
    const-string v0, "name"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 295371
    iput p4, p0, LX/06ie;->$t:I

    .line 295372
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb6

    if-eq p4, v0, :cond_0

    .line 295373
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295374
    const-string v0, "params"

    .line 295375
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295376
    const-string/jumbo v0, "requestedUrlType"

    .line 295377
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295378
    const-string/jumbo v0, "type"

    .line 295379
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295380
    return-void

    .line 295381
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295382
    const-string v0, "media_igids"

    .line 295383
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295384
    const-string v0, "container_module"

    .line 295385
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295386
    const-string v0, "ig_live_player_type"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    const/16 v0, 0x18

    .line 295387
    iput v0, p0, LX/06ie;->$t:I

    .line 295388
    iput v0, p0, LX/06ie;->$t:I

    .line 295389
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295390
    const-string v0, "manifests"

    .line 295391
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295392
    const-string v0, "media_id"

    .line 295393
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295394
    const-string v0, "media_type"

    .line 295395
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295396
    const-string v0, "media_id_type"

    .line 295397
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 295398
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2

    const/16 v0, 0x86

    .line 295399
    iput v0, p0, LX/06ie;->$t:I

    .line 295400
    const/4 v1, 0x0

    .line 295401
    iput v0, p0, LX/06ie;->$t:I

    .line 295402
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295403
    const-string v0, "account_types"

    .line 295404
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295405
    const-string v0, "ai_search"

    .line 295406
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295407
    const-string v0, "collection_id"

    .line 295408
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295409
    const-string v0, "collection_platform"

    .line 295410
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295411
    const-string v0, "content_types"

    .line 295412
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295413
    const-string/jumbo v0, "title_contains"

    .line 295414
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295415
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0x101

    .line 295416
    iput v0, p0, LX/06ie;->$t:I

    .line 295417
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295418
    const-string v0, "ad_and_netego_request_information"

    .line 295419
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295420
    const-string v0, "chaining_session_id"

    .line 295421
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 295422
    const-string v0, "client_view_state_media_list"

    .line 295423
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295424
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x8b

    .line 295425
    iput v0, p0, LX/06ie;->$t:I

    .line 295426
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 295427
    const-string v0, "concept_scores"

    .line 295428
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295429
    const-string v0, "concepts_v9"

    .line 295430
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295431
    const-string v0, "embedding_v7"

    .line 295432
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295433
    const-string v0, "embedding_v9"

    .line 295434
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295435
    const-string/jumbo v0, "subtopics_v9"

    .line 295436
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295437
    const-string/jumbo v0, "tokens_v9"

    .line 295438
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295439
    const-string/jumbo v0, "topics_v9"

    .line 295440
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295441
    const-string/jumbo v0, "vibes_v9"

    .line 295442
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 295443
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x8b

    .line 295444
    iput v0, p0, LX/06ie;->$t:I

    .line 295445
    const/4 p1, 0x0

    move-object p2, p1

    move-object p3, p1

    move-object p4, p1

    move-object p5, p1

    move-object p6, p1

    move-object p7, p1

    move-object p8, p1

    invoke-direct/range {p0 .. p8}, LX/06ie;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 295446
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v1, 0xa6

    .line 295447
    iput v1, p0, LX/06ie;->$t:I

    const/4 v0, 0x0

    .line 295448
    invoke-direct {p0, v1, v0, v0, v0}, LX/06ie;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 295449
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v1, 0x40

    .line 295450
    iput v1, p0, LX/06ie;->$t:I

    .line 295451
    const/4 v0, 0x0

    .line 295452
    invoke-direct {p0, v0, v1}, LX/06ie;-><init>(Ljava/util/List;I)V

    .line 295453
    return-void
.end method


# virtual methods
.method public final A0D(LX/06ie;Ljava/lang/String;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0, p2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final A0E(Ljava/lang/String;D)V
    .locals 1

    .line 0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0F(Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0G(Ljava/lang/String;Z)V
    .locals 1

    .line 0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
