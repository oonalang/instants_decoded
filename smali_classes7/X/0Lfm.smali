.class public final LX/0Lfm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lfm;->$t:I

    iput-object p1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Lfm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Lfm;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;
    .locals 1

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, p0, p1, p2}, LX/0Lfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Lfm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_0
    invoke-static {v1, p2, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v3

    iput-object p1, v3, LX/0Lfm;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_2f
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_31
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_34
    iget-object v2, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_35
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_36
    iget-object v2, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_1
    new-instance v3, LX/0Lfm;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_37
    iget-object v2, p0, LX/0Lfm;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfm;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    :goto_2
    new-instance v3, LX/0Lfm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_3
        :pswitch_2b
        :pswitch_4
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Lfm;->$t:I

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0Lfm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, LX/0Lfm;->$t:I

    move-object/from16 v3, p1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0CwQ;

    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-virtual {v1, v0}, LX/0CwQ;->A03(Ljava/util/List;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mfw;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mfw;

    iget-object v0, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XjY;

    iget-object v4, v0, LX/0XjY;->A09:LX/0Q3J;

    invoke-static {v5, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v0

    sget-object v1, LX/0NQ7;->A0E:LX/0NQ7;

    if-ne v0, v1, :cond_0

    invoke-interface {v3}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-interface {v3}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v0, v0, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v6

    if-eq v6, v7, :cond_0

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/0982;->A18(Ljava/lang/CharSequence;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, v4, LX/0Q3J;->A03:LX/09Uj;

    invoke-interface {v5}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, LX/09Uj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v1, v4, LX/0Q3J;->A00:LX/0AzW;

    invoke-interface {v3}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0AzW;->A01:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0AzW;->A00:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_4

    iget-object v1, v4, LX/0Q3J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0BkT;->A00(Lcom/instagram/common/session/UserSession;LX/09Uj;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    iget-object v7, v4, LX/0Q3J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v6 .. v11}, LX/09Uj;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v6, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v6, LX/03MV;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/059i;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, LX/03MV;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FgP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FgP;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v4, v3}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v6, LX/03MV;->A00:Lcom/instagram/ui/widget/mediapicker/Folder;

    iput-object v0, v5, LX/059i;->A00:Lcom/instagram/ui/widget/mediapicker/Folder;

    goto/16 :goto_1

    :pswitch_3
    iget-object v4, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06le;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_9

    iget-object v5, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v5, LX/02N6;

    iget-object v1, v5, LX/02N6;->A04:LX/0BB4;

    iget-object v0, v1, LX/0BB4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0BB4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06he;

    iget-object v0, v1, LX/0BB4;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/09Xf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_6
    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/05e7;

    iget-object v0, v0, LX/05e7;->A01:Ljava/util/List;

    iput-object v0, v5, LX/02N6;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/02N6;->A0I:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02Vw;

    iget-object v1, v0, LX/02Vw;->A02:Ljava/lang/String;

    const-string v0, "MULTIPEER"

    invoke-static {v1, v2, v0, v4}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_7
    move-object v3, v4

    iget-object v0, v5, LX/02N6;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3c000450a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02Vw;

    sget-object v1, LX/0AV6;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/02Vw;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_8
    iget-object v0, v5, LX/02N6;->A07:LX/0BCl;

    iget-object v0, v0, LX/0BCl;->A00:LX/00kx;

    invoke-virtual {v0, v4}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_cb

    iget-object v6, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v6, LX/02N6;

    iget-object v2, v6, LX/02N6;->A04:LX/0BB4;

    iget-object v1, v2, LX/0BB4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, v2, LX/0BB4;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v2, LX/0BB4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06he;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10d234d

    invoke-static {v4, v1, v0, v2, v3}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_a
    iget-object v1, v6, LX/02N6;->A0D:LX/029D;

    const v0, 0x7f134b00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_4
    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02KR;

    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1}, LX/02KR;->A0j(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0p(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0CwQ;

    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QF6;

    iget-object v1, v0, LX/0QF6;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0QF6;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0Sg4;->A00:LX/0mLb;

    iget-object v5, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v4}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v4}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v5}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_b
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    :try_start_0
    new-instance v0, LX/0kIl;

    invoke-direct {v0, v1}, LX/0kIl;-><init>(LX/06lq;)V

    invoke-static {v2, v5, v0, v3}, LX/0Sg4;->A00(Landroid/graphics/Canvas;Landroid/view/View;Lkotlin/jvm/functions/Function0;[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto/16 :goto_1

    :pswitch_9
    iget-object v6, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v6, LX/08Sb;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    instance-of v1, v6, LX/06TM;

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/09Te;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_c

    const v0, 0x412dab4f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_c
    iget-object v2, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x1f19c143

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_1

    :cond_d
    instance-of v1, v6, LX/06TD;

    if-eqz v1, :cond_13

    iget-object v4, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/09Te;->A00()V

    :cond_e
    check-cast v6, LX/06TD;

    iget-object v5, v6, LX/06TD;->A01:Ljava/lang/Integer;

    iget-object v3, v6, LX/06TD;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    if-eqz v3, :cond_f

    iget-object v2, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    iget-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB6()I

    move-result v1

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v2, v0, v5, v1}, LX/0DjT;->A02(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/Integer;I)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A02(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v3, v6, LX/06TD;->A02:Ljava/lang/Throwable;

    if-nez v3, :cond_10

    const-string v0, "Unable to receive sticker id."

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_11

    const v0, -0x636bdaac

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_11
    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutoutStickerCreationController: error during image processing: cause "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_12
    iget-object v3, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const/4 v2, 0x0

    const-string v1, "Error while persisting sticker"

    const v0, 0x7f131c68

    invoke-static {v3, v2, v2, v1, v0}, LX/0CzX;->A00(Landroid/app/Activity;LX/11yt;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_13
    instance-of v1, v6, LX/06Sv;

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/09Te;->A00()V

    :cond_14
    check-cast v6, LX/06Sv;

    iget-object v1, v6, LX/06Sv;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v6, LX/06Sv;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A02(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    instance-of v1, v6, LX/06Ss;

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/09Te;->A00()V

    :cond_16
    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0Mdx;

    invoke-interface {v0}, LX/0Mdx;->Ehq()V

    goto/16 :goto_1

    :cond_17
    instance-of v1, v6, LX/06TK;

    if-eqz v1, :cond_cc

    iget-object v0, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/09Te;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Te;->A00()V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lq;

    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jtv;

    iget-object v0, v0, LX/0Jtv;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/08II;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1a

    const-string v2, "template preview resumed"

    const/4 v1, 0x1

    if-eq v3, v1, :cond_19

    const/4 v1, 0x2

    if-eq v3, v1, :cond_18

    const/4 v1, 0x4

    if-ne v3, v1, :cond_0

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JbR;

    invoke-virtual {v1}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JbR;->A08()V

    goto/16 :goto_1

    :cond_18
    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JbR;

    iget-object v0, v1, LX/0JbR;->A0K:LX/07t6;

    invoke-virtual {v0, v2}, LX/07t6;->A05(Ljava/lang/String;)V

    iget-object v0, v1, LX/0JbR;->A0R:LX/02F7;

    invoke-virtual {v0}, LX/02F7;->A0l()V

    iget-object v1, v1, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x597f8344

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_19
    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JbR;

    invoke-static {v1}, LX/0JbR;->A05(LX/0JbR;)V

    iget-object v0, v1, LX/0JbR;->A0K:LX/07t6;

    invoke-virtual {v0, v2}, LX/07t6;->A05(Ljava/lang/String;)V

    iget-object v0, v1, LX/0JbR;->A0R:LX/02F7;

    invoke-virtual {v0}, LX/02F7;->A0l()V

    goto/16 :goto_1

    :cond_1a
    iget-object v2, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JbR;

    iget-object v1, v2, LX/0JbR;->A0K:LX/07t6;

    const-string v0, "template builder paused"

    invoke-virtual {v1, v0}, LX/07t6;->A04(Ljava/lang/String;)V

    iget-object v1, v2, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, -0x1c551a6b

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, v2, LX/0JbR;->A0R:LX/02F7;

    iget-object v2, v0, LX/02F7;->A02:LX/07t5;

    if-eqz v2, :cond_0

    const-string v1, "auto"

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlayer_pauseVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/07t5;->A02:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0pnO;->A08(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kp;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JbR;

    iget v0, v2, LX/06kp;->A00:I

    iput v0, v1, LX/0JbR;->A06:I

    invoke-static {v1}, LX/0JbR;->A03(LX/0JbR;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v1, LX/0VQG;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v3, LX/02K2;

    iget-object v0, v3, LX/02K2;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff1005a5aa9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v2, v3, LX/02K2;->A05:LX/02Kp;

    iget-object v0, v2, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Zg;

    iget-object v1, v0, LX/08Zg;->A00:LX/08It;

    sget-object v0, LX/08It;->A06:LX/08It;

    if-eq v1, v0, :cond_1c

    iget-object v0, v2, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Zg;

    iget-object v1, v0, LX/08Zg;->A00:LX/08It;

    sget-object v0, LX/08It;->A0A:LX/08It;

    if-eq v1, v0, :cond_1c

    :cond_1b
    iget-object v1, v3, LX/02K2;->A0O:LX/029D;

    const v0, 0x7f132d04

    goto :goto_7

    :pswitch_e
    iget-object v2, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/08SG;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/05JW;

    if-eqz v1, :cond_1d

    iget-object v3, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v3, LX/02K2;

    iget-object v1, v3, LX/02K2;->A0O:LX/029D;

    const v0, 0x7f134b00

    :goto_7
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_1c
    :goto_8
    iget-object v1, v3, LX/02K2;->A0K:LX/029D;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1d
    instance-of v1, v2, LX/05JU;

    if-eqz v1, :cond_1e

    iget-object v3, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v3, LX/02K2;

    check-cast v2, LX/05JU;

    iget v2, v2, LX/05JU;->A00:I

    if-eqz v2, :cond_1c

    iget-object v1, v3, LX/02K2;->A06:LX/0Mfe;

    iget-object v0, v3, LX/02K2;->A0G:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Mfe;->Epn(LX/0Cnj;I)V

    goto :goto_8

    :cond_1e
    instance-of v1, v2, LX/05JX;

    if-eqz v1, :cond_0

    check-cast v2, LX/05JX;

    iget-boolean v1, v2, LX/05JX;->A08:Z

    if-nez v1, :cond_0

    iget-object v2, v2, LX/05JX;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v3, LX/02K2;

    if-eqz v2, :cond_1f

    iget-object v1, v3, LX/02K2;->A0N:LX/029D;

    :goto_a
    invoke-virtual {v1, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1f
    iget-object v1, v3, LX/02K2;->A0O:LX/029D;

    const v0, 0x7f136bfa

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :pswitch_f
    iget-object v7, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v7, LX/08SG;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02K2;

    const-string v0, "null cannot be cast to non-null type com.instagram.camera.effect.mq.effectmetadata.EffectTrayResponse.Success"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/05JX;

    iget-object v6, v7, LX/05JX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/02K2;->A07:LX/0CrQ;

    iget-object v1, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v4, v1}, LX/0CrQ;->A00(LX/0CrQ;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v5, LX/0CrQ;->A02:Z

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x10d63c7

    if-eqz v0, :cond_20

    const v2, 0x10d0018

    :cond_20
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "metadata_received"

    invoke-virtual {v1, v2, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iput-object v4, v5, LX/0CrQ;->A00:Ljava/lang/Integer;

    :cond_21
    iget-object v1, v7, LX/05JX;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0CrQ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Zn;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02K2;

    iget-object v1, v5, LX/02K2;->A05:LX/02Kp;

    iget-object v0, v2, LX/08Zn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02Kp;->A0l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/02K2;->A07:LX/0CrQ;

    iget-object v3, v2, LX/08Zn;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0, v3}, LX/0CrQ;->A00(LX/0CrQ;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, v4, LX/0CrQ;->A02:Z

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x10d63c7

    if-eqz v0, :cond_22

    const v1, 0x10d0018

    :cond_22
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06fb;->A0W(II)V

    :cond_23
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0CrQ;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/02K2;->A08:LX/0zB3;

    invoke-interface {v0, v3}, LX/0zB3;->AvY(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/08SG;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/05JU;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02K2;

    check-cast v2, LX/05JU;

    iget v2, v2, LX/05JU;->A00:I

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/02K2;->A06:LX/0Mfe;

    iget-object v0, v0, LX/02K2;->A0G:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Mfe;->Epn(LX/0Cnj;I)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v7, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Cnj;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K2;

    iget-object v0, v3, LX/02K2;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v8, v3, LX/02K2;->A06:LX/0Mfe;

    iget-object v0, v3, LX/02K2;->A0Q:LX/05ow;

    iget-object v4, v0, LX/05ow;->A04:LX/03vh;

    iget-object v0, v3, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mdr;->D5L()Z

    move-result v1

    move-object v10, v8

    check-cast v10, LX/0EyN;

    invoke-static {v4, v7}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v0, v10, LX/0EyN;->A03:Z

    if-eqz v0, :cond_26

    iget-object v0, v10, LX/0EyN;->A02:LX/0Cnj;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    :goto_b
    iget-boolean v0, v3, LX/02K2;->A0k:Z

    if-nez v0, :cond_25

    const/4 v0, 0x4

    invoke-interface {v8, v7, v0}, LX/0Mfe;->Epn(LX/0Cnj;I)V

    :cond_25
    iget-object v4, v3, LX/02K2;->A0H:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v4, :cond_0

    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02K2;->A0V:LX/17zb;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_27

    goto/16 :goto_1

    :cond_26
    const-string v0, "on_camera_destination_changed"

    invoke-virtual {v10, v0}, LX/0EyN;->EaT(Ljava/lang/String;)V

    if-nez v1, :cond_24

    iget-object v6, v10, LX/0EyN;->A01:LX/06he;

    const v2, 0x10d0016

    const-wide/32 v0, 0xea60

    invoke-virtual {v6, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0EyN;->A00:J

    invoke-static {v6, v4, v0, v1}, LX/0137;->A1A(LX/06he;Ljava/lang/Enum;J)V

    iget-wide v4, v10, LX/0EyN;->A00:J

    iget-object v1, v7, LX/0Cnj;->A02:Ljava/lang/String;

    const-string v0, "camera_destination"

    invoke-virtual {v6, v4, v5, v0, v1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v7, v10, LX/0EyN;->A02:LX/0Cnj;

    iput-boolean v9, v10, LX/0EyN;->A03:Z

    goto :goto_b

    :cond_27
    iget-object v0, v3, LX/02K2;->A0W:LX/17zb;

    const/4 v2, 0x0

    if-nez v0, :cond_28

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A05:LX/07qh;

    const/16 v0, 0x19

    invoke-static {v3, v2, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/02K2;->A0W:LX/17zb;

    :cond_28
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v4, v2, v0}, LX/0Lgf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lgf;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/02K2;->A0V:LX/17zb;

    goto/16 :goto_1

    :pswitch_13
    iget-object v4, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/04GT;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02K2;

    sget-object v0, LX/03AL;->A01:LX/03AL;

    if-eqz v0, :cond_29

    iget-object v0, v4, LX/04GT;->A03:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v1

    new-instance v0, LX/0ZdD;

    invoke-direct {v0, v2}, LX/0ZdD;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/02ow;->GbD(LX/02wz;)V

    :cond_29
    iget-object v7, v4, LX/04GT;->A03:LX/14dz;

    invoke-static {v7}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v2, v6, LX/02K2;->A06:LX/0Mfe;

    iget-object v0, v6, LX/02K2;->A0G:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v2, v1, v0}, LX/0Mfe;->Epn(LX/0Cnj;I)V

    goto/16 :goto_1

    :cond_2a
    iget-object v5, v4, LX/04GT;->A02:Ljava/util/List;

    invoke-static {v5}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAR;

    invoke-virtual {v0}, LX/0FAR;->A03()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v1, 0x1

    if-le v0, v2, :cond_2e

    invoke-static {v5}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAR;

    invoke-virtual {v0}, LX/0FAR;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :cond_2d
    if-ne v3, v2, :cond_2e

    iget-object v1, v6, LX/02K2;->A0L:LX/029D;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_2e
    iget-boolean v0, v4, LX/04GT;->A06:Z

    if-eqz v0, :cond_2f

    iget-object v1, v6, LX/02K2;->A06:LX/0Mfe;

    invoke-static {v7}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v4}, LX/04GT;->A00()F

    iget-object v0, v6, LX/02K2;->A0G:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EyN;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0EyN;->A03:Z

    if-eqz v0, :cond_2f

    iget-object v3, v1, LX/0EyN;->A01:LX/06he;

    iget-wide v1, v1, LX/0EyN;->A00:J

    const-string v0, "cached_effects_loaded"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_2f
    iget-object v5, v6, LX/02K2;->A06:LX/0Mfe;

    invoke-static {v7}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4}, LX/04GT;->A00()F

    move-result v7

    iget-object v0, v6, LX/02K2;->A0G:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast v5, LX/0EyN;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0EyN;->A03:Z

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/0EyN;->A01:LX/06he;

    iget-wide v1, v5, LX/0EyN;->A00:J

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "network_effects_displayed"

    invoke-virtual {v6, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v5, LX/0EyN;->A00:J

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_party_effects_ratio"

    invoke-virtual {v6, v2, v3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v5, LX/0EyN;->A00:J

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cached_effects_displayed"

    invoke-virtual {v6, v2, v3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v5, LX/0EyN;->A00:J

    const v0, 0x10d0016

    invoke-static {v6, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0EyN;->A00:J

    iput-boolean v4, v5, LX/0EyN;->A03:Z

    goto/16 :goto_1

    :cond_30
    const/4 v1, -0x1

    goto/16 :goto_c

    :pswitch_14
    iget-object v4, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K2;

    iget-object v2, v0, LX/02K2;->A0a:LX/07qf;

    goto/16 :goto_14

    :pswitch_15
    iget-object v4, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Zg;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K2;

    iget-object v2, v0, LX/02K2;->A01:LX/08Zd;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0BlS;->A01(LX/08Zg;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/08Zg;->A00:LX/08It;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "EffectTrayViewModel"

    iget-object v2, v2, LX/08Zd;->A00:LX/0GVm;

    const-string v0, "selectEffect "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": source: "

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/065M;

    invoke-direct {v0, v3, v1}, LX/065M;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0GVm;->A00(LX/065M;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v4, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x15

    invoke-static {v2, v1, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0xa

    invoke-static {v2, v1, v4, v0}, LX/0Lft;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02J8;

    iget-object v2, v0, LX/02J8;->A09:LX/07qf;

    sget-object v0, LX/08GC;->A03:LX/08GC;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_18
    iget-object v4, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1c

    invoke-static {v3, v2, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x1d

    invoke-static {v3, v2, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v4, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/08SI;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v4, LX/05KQ;

    if-eqz v1, :cond_31

    iget-object v3, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v3, LX/028F;

    iget-object v0, v3, LX/028F;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j()V

    check-cast v4, LX/05KQ;

    iget-object v2, v4, LX/05KQ;->A00:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0Kug;

    invoke-direct {v0, v3, v1}, LX/0Kug;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    goto/16 :goto_1

    :cond_31
    instance-of v1, v4, LX/05KP;

    if-eqz v1, :cond_cd

    iget-object v2, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/028F;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/028F;->A0R:Z

    check-cast v4, LX/05KP;

    iget-object v0, v4, LX/05KP;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v5

    iget-object v3, v2, LX/028F;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v8, v6

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u(LX/00EE;IZZZ)V

    goto :goto_d

    :pswitch_1a
    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0Q7K;

    iget-object v5, v4, LX/0Q7K;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0Mfx;

    invoke-static {v3}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v1

    const-class v0, LX/06na;

    invoke-static {v1, v0, v6}, LX/0Xfh;->A02(LX/06kp;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v3}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v1

    sget-object v0, LX/07MX;->A00:LX/07MX;

    invoke-virtual {v1, v0, v2}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_32
    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03:LX/0Mfx;

    invoke-static {v3}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v1

    const-class v0, LX/06nA;

    invoke-static {v1, v0, v6}, LX/0Xfh;->A02(LX/06kp;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v3}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v1

    sget-object v0, LX/07MX;->A00:LX/07MX;

    invoke-virtual {v1, v0, v2}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_33
    iget-object v2, v4, LX/0Q7K;->A04:LX/07qf;

    :cond_34
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0MFC;->A01:F

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/07UB;->A00:LX/07UB;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_37

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/05E9;

    iget-object v0, v1, LX/05E9;->A02:LX/0UcU;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v3}, LX/0UcU;->A1k(Z)V

    :cond_35
    iget-object v1, v1, LX/05E9;->A00:Landroid/content/Context;

    if-nez v1, :cond_36

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_36
    const-string v0, "MusicOnProfileNetworkError"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_37
    sget-object v1, LX/07UC;->A00:LX/07UC;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v2, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05E9;

    iget-object v0, v2, LX/05E9;->A02:LX/0UcU;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v3}, LX/0UcU;->A1k(Z)V

    :cond_38
    iget-object v1, v2, LX/05E9;->A04:LX/08HM;

    sget-object v0, LX/08HM;->A04:LX/08HM;

    if-eq v1, v0, :cond_39

    sget-object v0, LX/08HM;->A03:LX/08HM;

    if-eq v1, v0, :cond_39

    sget-object v0, LX/08HM;->A05:LX/08HM;

    if-ne v1, v0, :cond_3a

    :cond_39
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135abd

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_3a
    iget-object v3, v2, LX/05E9;->A05:LX/0B0j;

    if-eqz v3, :cond_0

    :goto_e
    iget-object v0, v3, LX/0B0j;->A01:LX/0HdN;

    invoke-virtual {v0}, LX/0HdN;->dismiss()V

    goto/16 :goto_1

    :cond_3b
    sget-object v1, LX/07UE;->A00:LX/07UE;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ce

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/05E9;

    iget-object v0, v1, LX/05E9;->A02:LX/0UcU;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v3}, LX/0UcU;->A1k(Z)V

    :cond_3c
    iget-object v3, v1, LX/05E9;->A05:LX/0B0j;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0B0j;->A01:LX/0HdN;

    iget-object v1, v3, LX/0B0j;->A00:Ljava/lang/String;

    new-instance v0, LX/0FAN;

    invoke-direct {v0, v2, v1}, LX/0FAN;-><init>(LX/0HdN;Ljava/lang/String;)V

    iput-object v0, v2, LX/0HdN;->A02:Ljava/lang/Runnable;

    goto :goto_e

    :pswitch_1d
    iget-object v4, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/03W3;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05E1;

    iget-object v3, v0, LX/05E1;->A0B:LX/0Mea;

    if-eqz v3, :cond_0

    iget-boolean v2, v4, LX/03W3;->A03:Z

    iget v1, v4, LX/03W3;->A00:I

    iget-object v0, v4, LX/03W3;->A02:Ljava/lang/Integer;

    invoke-interface {v3, v0, v1, v2}, LX/0Mea;->F4d(Ljava/lang/Integer;IZ)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v4, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mfy;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05E1;

    iget-object v2, v3, LX/05E1;->A09:LX/02IJ;

    if-nez v2, :cond_3d

    const-string v0, "musicBrowserViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_3d
    if-eqz v4, :cond_3e

    iget-boolean v0, v3, LX/05E1;->A0Y:Z

    if-nez v0, :cond_3e

    iget-object v1, v3, LX/05E1;->A06:LX/05qa;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-ne v1, v0, :cond_3e

    invoke-interface {v4}, LX/0Mfy;->Dv9()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v3, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0nHY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v3}, LX/05E1;->A3T()Lcom/instagram/common/session/UserSession;

    :cond_3e
    const/4 v0, 0x0

    iget-object v2, v2, LX/02IJ;->A0B:LX/07qf;

    :goto_f
    invoke-static {v2, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v4, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/08HZ;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05E1;

    iget-object v0, v3, LX/05E1;->A0h:LX/14dz;

    invoke-static {v0}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/08HZ;->A03:LX/08HZ;

    if-ne v4, v1, :cond_40

    iget-object v0, v3, LX/05E1;->A0G:LX/02NT;

    const-string v2, "audioPreviewViewModel"

    if-nez v0, :cond_3f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_3f
    iget-object v0, v0, LX/02NT;->A0d:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_41

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_40
    iget-object v0, v3, LX/05E1;->A0F:LX/08HZ;

    if-ne v0, v1, :cond_42

    invoke-static {v3}, LX/05E1;->A06(LX/05E1;)LX/02FI;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/02FI;->A05:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    goto :goto_10

    :cond_41
    iget-object v0, v0, LX/02NT;->A06:LX/0Mfy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/05E1;->A06(LX/05E1;)LX/02FI;

    move-result-object v0

    if-eqz v1, :cond_43

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/02FI;->A05:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    :cond_42
    :goto_10
    iput-object v4, v3, LX/05E1;->A0F:LX/08HZ;

    goto/16 :goto_1

    :cond_43
    if-eqz v0, :cond_42

    iget-object v0, v0, LX/02FI;->A05:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->A01()V

    goto :goto_10

    :pswitch_20
    iget-object v4, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v5, v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0b:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0573;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1306e9

    invoke-static {v2, v3, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v5}, LX/0136;->A1T(LX/14dz;)V

    new-instance v3, LX/05jA;

    invoke-direct {v3}, LX/05jA;-><init>()V

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A04:I

    iput v0, v3, LX/05jA;->A03:I

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/05jA;->A02(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0nHY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v8, LX/00gL;->A06:LX/00gL;

    :goto_11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, LX/05jA;->A00()LX/05jc;

    move-result-object v10

    const/16 v0, 0x8

    new-instance v12, LX/0lAc;

    invoke-direct {v12, v0, v4, v1, v8}, LX/0lAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v11, LX/0kgl;

    invoke-direct {v11, v1, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/06he;

    invoke-direct {v6}, LX/06he;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    const v16, 0x166624d0

    const-wide/16 v17, 0x3a98

    move-object v13, v6

    move/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v13

    const-string v0, "source_duration_ms"

    iget v1, v10, LX/05jc;->A04:I

    invoke-virtual {v6, v13, v14, v0, v1}, LX/06he;->A0F(JLjava/lang/String;I)V

    invoke-static {v2, v7, v8, v1}, LX/0DcE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00gL;I)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v4, LX/0B0h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0B0h;->A00:LX/06aL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v10, LX/05jc;->A0O:Ljava/lang/String;

    new-instance v5, LX/0HrP;

    invoke-direct/range {v5 .. v14}, LX/0HrP;-><init>(LX/06he;Lcom/instagram/common/session/UserSession;LX/00gL;Lcom/instagram/music/common/model/MusicAssetModel;LX/05jc;Lkotlin/jvm/functions/Function1;LX/10AB;J)V

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v4, LX/0B0h;->A01:LX/0mEa;

    iget-object v1, v4, LX/0B0h;->A00:LX/06aL;

    new-instance v0, LX/0JG4;

    invoke-direct {v0, v4, v2, v3}, LX/0JG4;-><init>(LX/0B0h;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_1

    :cond_44
    sget-object v8, LX/00gL;->A05:LX/00gL;

    goto :goto_11

    :pswitch_21
    iget-object v4, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v4, LX/07WD;

    if-eqz v1, :cond_cf

    iget-object v2, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    const/16 v1, 0xa

    new-instance v0, LX/0hcM;

    invoke-direct {v0, v1, v4, v2}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0L:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v1, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0h:LX/07qf;

    sget-object v0, LX/08HZ;->A03:LX/08HZ;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v3}, LX/0136;->A0a(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02NT;

    move-result-object v0

    invoke-static {v0}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kgr;

    invoke-direct {v0, v2, v3}, LX/0Kgr;-><init>(LX/0Mfy;Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v2, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0127;->A1H(LX/06kf;)V

    const/16 v0, 0x3e

    new-instance v1, LX/0QjH;

    invoke-direct {v1, v3, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x14a46120

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v5, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v5, LX/08ID;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/08ID;->A03:LX/08ID;

    if-ne v5, v1, :cond_46

    iget-object v3, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v1

    iget-object v1, v1, LX/02O4;->A0M:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    if-nez v3, :cond_45

    invoke-static {}, LX/0127;->A1D()V

    goto/16 :goto_3d

    :cond_45
    const-string v1, "MusicBrowserTabLoadFailed_"

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_product_"

    invoke-static {v3, v1, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_46
    iget-object v0, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v0, v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0G(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/08ID;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v7, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v1, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/02Pu;

    const-string v6, "adapter"

    if-nez v1, :cond_47

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_47
    invoke-static {v4}, LX/02O4;->A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/02Pu;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ak9;

    iget-object v0, v0, LX/0Ak9;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v5, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_48
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_49

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    iget-object v0, v0, LX/02O4;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Dropped "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " duplicate AudioBrowserItem(s) before submitting to MusicResultsAdapter (home tab="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "music_results_adapter_duplicate_stable_ids"

    invoke-static {v0, v2, v1}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    iget-object v0, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/02Pu;

    if-nez v0, :cond_4a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_4a
    new-instance v1, LX/0Jyk;

    invoke-direct {v1, v4}, LX/0Jyk;-><init>(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    goto/16 :goto_17

    :pswitch_26
    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0AD2;->A00(Lcom/instagram/music/search/tabloader/MusicBrowserTab;)LX/08Qt;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v0}, LX/0136;->A0a(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02NT;

    move-result-object v0

    iput-object v1, v0, LX/02NT;->A02:LX/08Qt;

    iget-object v0, v0, LX/02NT;->A07:LX/12zM;

    invoke-interface {v0, v1}, LX/12zM;->G4a(LX/08Qt;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v4, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mfy;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v2, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0i:LX/07qf;

    if-eqz v4, :cond_4b

    invoke-interface {v4}, LX/0Mfy;->CGq()LX/00gL;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/00gL;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4b

    invoke-interface {v4}, LX/0Mfy;->DRq()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4b
    const/4 v0, 0x0

    goto :goto_13

    :pswitch_28
    iget-object v5, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v5, LX/07UN;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v3, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NT;

    invoke-static {v0}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Mfy;->CGq()LX/00gL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gL;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0Mfy;->DRq()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/07UN;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Mfy;->DRb()I

    move-result v1

    invoke-interface {v2}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0, v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/07UN;Ljava/lang/String;I)LX/0Mfy;

    move-result-object v4

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NT;

    iget-object v2, v0, LX/02NT;->A0R:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfy;->DRq()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0Mfy;->DRq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_14
    invoke-interface {v2, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v7, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4d

    iget-object v1, v5, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-boolean v0, v1, LX/02EQ;->A0F:Z

    if-nez v0, :cond_4c

    iget-boolean v0, v1, LX/02EQ;->A0E:Z

    if-eqz v0, :cond_4d

    :cond_4c
    const/4 v4, 0x1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02EQ;->A0F:Z

    iput-boolean v0, v1, LX/02EQ;->A0E:Z

    :goto_15
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ak9;

    iget-object v0, v0, LX/0Ak9;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v6, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_4d
    const/4 v4, 0x0

    goto :goto_15

    :cond_4e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_4f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const-string v0, "Dropped "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " duplicate AudioBrowserItem(s) before submitting to MusicResultsAdapter (search results)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "music_results_adapter_duplicate_stable_ids"

    invoke-static {v0, v2, v1}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    iget-object v0, v5, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/02Pu;

    new-instance v1, LX/0Kgs;

    invoke-direct {v1, v5, v4}, LX/0Kgs;-><init>(Lcom/instagram/music/search/MusicResultsListController;Z)V

    :goto_17
    iget-object v0, v0, LX/0D9f;->A00:LX/0D9t;

    invoke-virtual {v0, v1, v3}, LX/0D9t;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/instagram/music/search/MusicResultsListController;->A02(Landroid/view/View;Lcom/instagram/music/search/MusicResultsListController;)V

    goto/16 :goto_1

    :pswitch_2b
    const/16 v16, 0x0

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v9, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    if-nez v3, :cond_0

    invoke-virtual {v2}, LX/00WW;->A16()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81111f000461b4L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_50

    iget-object v3, v2, LX/00WW;->A4g:Ljava/lang/String;

    iget-object v2, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0DxL;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_50
    iget-object v6, v2, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v5, v2, LX/00WW;->A4g:Ljava/lang/String;

    invoke-static {v2}, LX/0DxL;->A08(LX/00WW;)Z

    move-result v37

    invoke-static {v2}, LX/0DxL;->A03(LX/00WW;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v23

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v12

    iget-object v3, v2, LX/00WW;->A62:Ljava/util/List;

    if-nez v3, :cond_51

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_51
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v14, 0x0

    :cond_52
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007R;

    invoke-static {v3}, LX/0DxL;->A01(LX/007R;)LX/006N;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-interface {v3}, LX/006N;->DUK()LX/08OZ;

    move-result-object v4

    invoke-static {v4}, LX/0AE5;->A00(LX/08OZ;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v3}, LX/0AE3;->A00(Lcom/instagram/common/session/UserSession;LX/006N;)Z

    move-result v3

    if-nez v3, :cond_53

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    goto :goto_18

    :cond_53
    const/4 v8, 0x1

    goto :goto_18

    :cond_54
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0DxL;->A00(LX/00WW;)LX/08y8;

    move-result-object v11

    iget-object v7, v11, LX/08y8;->A00:Ljava/util/List;

    if-nez v7, :cond_55

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_55
    invoke-static {v2}, LX/0DxL;->A08(LX/00WW;)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-static {v2}, LX/0DnL;->A01(LX/00WW;)Z

    move-result v3

    if-nez v3, :cond_57

    :cond_56
    invoke-static {v2, v8}, LX/0DxL;->A02(LX/00WW;Z)Ljava/lang/Integer;

    move-result-object v17

    :goto_19
    invoke-static {v7, v13}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v12}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v2, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v3, :cond_5a

    iget-object v3, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    const/16 v18, 0x0

    if-eqz v3, :cond_5b

    goto :goto_1a

    :cond_57
    iget-boolean v4, v11, LX/08y8;->A01:Z

    if-nez v4, :cond_58

    iget-boolean v3, v11, LX/08y8;->A02:Z

    if-eqz v3, :cond_58

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_58
    if-nez v14, :cond_59

    if-eqz v4, :cond_56

    :cond_59
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_19

    :cond_5a
    :goto_1a
    const/16 v18, 0x1

    :cond_5b
    iget-boolean v3, v11, LX/08y8;->A01:Z

    if-eqz v3, :cond_5d

    iget-object v3, v11, LX/08y8;->A00:Ljava/util/List;

    if-nez v3, :cond_5c

    const-string v4, "present_types_unknown"

    :goto_1b
    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A0G:Z

    if-nez v3, :cond_65

    invoke-static/range {v17 .. v17}, LX/0AE7;->A00(Ljava/lang/Integer;)Z

    move-result v15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_63

    goto :goto_1c

    :cond_5c
    const-string v4, "present"

    goto :goto_1b

    :cond_5d
    iget-boolean v3, v11, LX/08y8;->A02:Z

    if-eqz v3, :cond_5e

    const/16 v3, 0xbd

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_5e
    const-string v4, "not_required"

    goto :goto_1b

    :goto_1c
    const/4 v3, 0x1

    if-eq v11, v3, :cond_62

    const/4 v3, 0x2

    if-eq v11, v3, :cond_61

    const/4 v3, 0x3

    if-eq v11, v3, :cond_60

    const/4 v3, 0x4

    if-eq v11, v3, :cond_5f

    goto :goto_1d

    :cond_5f
    const-string v13, "not_worthy_music_only"

    goto :goto_1e

    :cond_60
    const-string v13, "photo_render_predicted"

    goto :goto_1e

    :cond_61
    const-string v13, "allowlisted_sticker_with_licensed_music"

    goto :goto_1e

    :cond_62
    const-string v13, "sticker_strip_unavailable"

    goto :goto_1e

    :cond_63
    const-string v13, "ineligible_sticker"

    goto :goto_1e

    :goto_1d
    const-string v13, "not_worthy_no_stickers"

    :goto_1e
    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v23

    iget-object v11, v3, LX/0Vdv;->A00:LX/06ep;

    const-string v3, "promoted_posts_finish_step"

    invoke-static {v11, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    invoke-interface {v12}, LX/01A8;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_64

    new-instance v11, LX/0C3O;

    invoke-direct {v11}, LX/01AD;-><init>()V

    const-string v3, "primary_upload_id"

    invoke-virtual {v11, v3, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v3, "is_image_story"

    invoke-virtual {v11, v3, v14}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v14, "music_type"

    move-object/from16 v3, v22

    invoke-virtual {v11, v14, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v3, "variant_worthy"

    invoke-virtual {v11, v3, v14}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "worthiness_reason"

    invoke-virtual {v11, v3, v13}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "sticker_types_present"

    invoke-virtual {v11, v3, v8}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "sticker_types_ineligible"

    invoke-virtual {v11, v3, v7}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v3, "allowlist_available"

    invoke-virtual {v11, v3, v7}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v3, "has_unstrippable_overlay"

    invoke-virtual {v11, v3, v7}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "strip_render_state"

    invoke-virtual {v11, v3, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "story_dual_upload"

    const-string v3, "entry_point"

    invoke-interface {v12, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v23

    iget-object v4, v3, LX/0Vdv;->A04:Ljava/lang/String;

    const-string v3, "waterfall_id"

    invoke-interface {v12, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "story_variant_worthiness"

    invoke-static {v12, v3}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v3, "m_pk"

    invoke-interface {v12, v3, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "configurations"

    invoke-interface {v12, v11, v3}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v4, "native_android"

    const-string v3, "bfa_platform"

    invoke-interface {v12, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/01A8;->ECO()V

    :cond_64
    iget-object v3, v2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v10, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A0G:Z

    :cond_65
    invoke-static/range {v17 .. v17}, LX/0AE7;->A00(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_99

    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81111f000061b1L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_99

    iget-object v3, v2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v10, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v23

    iget-object v4, v3, LX/0Vdv;->A00:LX/06ep;

    const-string v3, "promoted_posts_start_step"

    invoke-static {v4, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_66

    const-string v8, "story_dual_upload"

    const-string v3, "entry_point"

    invoke-interface {v7, v3, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v23

    iget-object v4, v3, LX/0Vdv;->A04:Ljava/lang/String;

    const-string v3, "waterfall_id"

    invoke-interface {v7, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v3, "m_pk"

    invoke-interface {v7, v3, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0C4J;

    invoke-direct {v8}, LX/01AD;-><init>()V

    const-string v3, "primary_upload_id"

    invoke-virtual {v8, v3, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "is_image_story"

    invoke-virtual {v8, v3, v4}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "music_type"

    move-object/from16 v3, v22

    invoke-virtual {v8, v4, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "configurations"

    invoke-interface {v7, v8, v3}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v4, "native_android"

    const-string v3, "bfa_platform"

    invoke-interface {v7, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A8;->ECO()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_66
    :try_start_2
    invoke-static {v2}, LX/0DxL;->A08(LX/00WW;)Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-static {v2}, LX/0DnL;->A01(LX/00WW;)Z

    move-result v3

    if-nez v3, :cond_6a

    :cond_67
    sget-object v7, LX/0Ib5;->A00:LX/0Ib5;

    :goto_1f
    check-cast v7, LX/0LqA;

    :goto_20
    instance-of v4, v7, LX/0Ib2;

    if-nez v4, :cond_68

    iget-object v3, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v1, v5, v3}, LX/0DxL;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    instance-of v3, v7, LX/0Ib5;

    if-eqz v3, :cond_69

    const/16 v28, 0x0

    const-string v31, "skipped"

    const-string v32, "nothing_to_strip"

    :goto_21
    move-object/from16 v27, v23

    move-object/from16 v29, v6

    move-object/from16 v30, v28

    move-object/from16 v33, v22

    move-object/from16 v34, v28

    move-object/from16 v35, v5

    move-object/from16 v36, v28

    invoke-virtual/range {v27 .. v37}, LX/0Vdv;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_69
    instance-of v3, v7, LX/0Ib4;

    if-eqz v3, :cond_94

    const/16 v28, 0x0

    const-string v31, "skipped"

    const-string v32, "music_only"

    goto :goto_21

    :cond_6a
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LX/0WhU;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/00WW;

    move-result-object v14

    iget-object v3, v2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v14, LX/00WW;->A5C:Ljava/lang/String;

    iput-boolean v10, v14, LX/00WW;->A6U:Z

    iget-object v3, v2, LX/00WW;->A62:Ljava/util/List;

    if-nez v3, :cond_6b

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_6b
    invoke-static {v3}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v21, Ljava/util/TreeSet;

    invoke-direct/range {v21 .. v21}, Ljava/util/TreeSet;-><init>()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v15

    new-instance v4, LX/0Kuo;

    move-object/from16 v3, v21

    invoke-direct {v4, v1, v3, v15}, LX/0Kuo;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/TreeSet;LX/05su;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iput-object v8, v14, LX/00WW;->A62:Ljava/util/List;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-result v3

    invoke-static {v7, v3}, LX/0114;->A1T(II)Z

    move-result v20

    :try_start_3
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    iget-object v3, v14, LX/00WW;->A63:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    const/4 v12, 0x0

    :goto_22
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-static/range {v19 .. v19}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v8

    iget-object v4, v8, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v3, LX/00hL;->A0z:LX/00hL;

    if-ne v4, v3, :cond_70

    iget-object v3, v8, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    :try_start_4
    iget-object v7, v8, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v7, :cond_6c

    const v4, 0x16064c21

    const-string v3, "itas-android"

    invoke-static {v7, v3, v4, v9}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    invoke-static {v4, v3}, LX/010p;->A12(ILjava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_23

    :cond_6c
    const/4 v3, 0x0

    :goto_23
    if-nez v17, :cond_6e

    if-eqz v3, :cond_6e

    invoke-static/range {v16 .. v16}, LX/0ABV;->A00(LX/06cn;)Z

    move-result v3

    if-ne v3, v10, :cond_6e

    iget-object v4, v8, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v4, :cond_6d

    const v3, -0x521bd2a5

    invoke-static {v4, v3, v9}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_6d
    const/4 v12, 0x1

    :goto_24
    const/16 v18, 0x1

    goto :goto_22

    :cond_6e
    iget-object v3, v8, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_70

    iget-object v4, v8, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v4, :cond_70

    const v3, 0x16064c21

    const-string v7, "itas-android"

    invoke-static {v4, v7, v3, v9}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v3, v7}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v4}, LX/0ABV;->A00(LX/06cn;)Z

    move-result v3

    if-ne v3, v10, :cond_70

    iget-object v4, v8, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v4, :cond_6f

    const v3, -0x521bd2a5

    invoke-static {v4, v7, v3, v9}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6f

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_25
    const/4 v3, 0x0

    iput-object v3, v8, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto :goto_26

    :cond_6f
    const/4 v12, 0x1

    goto :goto_25

    :goto_26
    const/16 v18, 0x1

    :cond_70
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_71
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v11, v14, LX/00WW;->A63:Ljava/util/List;

    if-eqz v18, :cond_79

    invoke-virtual {v14}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_72

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_72

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_72
    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LX/00WW;->A0X(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_73

    if-nez v12, :cond_74

    goto :goto_27

    :cond_73
    if-eqz v12, :cond_75

    :cond_74
    const-string v4, "AdsMonetizationUploadUtil"

    const-string v3, "Licensed music stripped without an audioAssetId; removing all AUDIO_TRACK overlays so the re-transcode cannot re-burn the client-burned copy."

    invoke-static {v4, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v3, v14, LX/00WW;->A1U:LX/06AN;

    invoke-static {v3, v13, v12}, LX/0DxL;->A06(LX/06AN;Ljava/util/Set;Z)V

    iget-object v8, v14, LX/00WW;->A1I:LX/00bX;

    if-eqz v8, :cond_77

    iget-object v3, v8, LX/00bX;->A02:LX/06AN;

    invoke-static {v3, v13, v12}, LX/0DxL;->A06(LX/06AN;Ljava/util/Set;Z)V

    iget-object v7, v8, LX/00bX;->A01:LX/00cN;

    if-eqz v7, :cond_77

    iget-object v4, v7, LX/00cN;->A06:LX/00cO;

    sget-object v3, LX/00cO;->A04:LX/00cO;

    if-ne v4, v3, :cond_77

    if-nez v12, :cond_76

    iget-object v3, v7, LX/00cN;->A0D:Ljava/lang/String;

    invoke-static {v13, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_77

    :cond_76
    iget-object v4, v8, LX/00bX;->A09:Ljava/util/List;

    iget-object v3, v8, LX/00bX;->A02:LX/06AN;

    move-object/from16 v27, v3

    iget-object v3, v8, LX/00bX;->A00:LX/047B;

    move-object/from16 v25, v3

    iget-object v3, v8, LX/00bX;->A06:Ljava/util/List;

    move-object/from16 v32, v3

    iget-object v3, v8, LX/00bX;->A0B:Ljava/util/List;

    move-object/from16 v19, v3

    iget-object v3, v8, LX/00bX;->A0A:Ljava/util/List;

    move-object/from16 v17, v3

    iget-object v3, v8, LX/00bX;->A03:Ljava/lang/Float;

    move-object/from16 v16, v3

    iget-object v3, v8, LX/00bX;->A04:Ljava/lang/Integer;

    move-object v13, v3

    iget-object v12, v8, LX/00bX;->A08:Ljava/util/List;

    iget-object v7, v8, LX/00bX;->A07:Ljava/util/List;

    iget-object v8, v8, LX/00bX;->A05:Ljava/lang/Integer;

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/00bX;

    move-object/from16 v24, v3

    move-object/from16 v26, v11

    move-object/from16 v28, v16

    move-object/from16 v29, v13

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move-object/from16 v33, v19

    move-object/from16 v34, v17

    move-object/from16 v35, v12

    move-object/from16 v36, v7

    invoke-direct/range {v24 .. v36}, LX/00bX;-><init>(LX/047B;LX/00cN;LX/06AN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v14, LX/00WW;->A1I:LX/00bX;

    :cond_77
    :goto_27
    invoke-static {v2}, LX/0DxL;->A08(LX/00WW;)Z

    move-result v3

    if-eqz v3, :cond_79

    iget-object v4, v2, LX/00WW;->A63:Ljava/util/List;

    sget-object v3, LX/00hL;->A0z:LX/00hL;

    invoke-static {v3, v4}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v3

    if-eqz v3, :cond_78

    iget-object v4, v3, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto :goto_28

    :cond_78
    const/4 v4, 0x0

    :goto_28
    if-eqz v4, :cond_79

    const v3, 0x2acd005d

    invoke-static {v4, v3, v9}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A10(LX/06cn;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v3, v14, LX/00WW;->A0D:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v14, LX/00WW;->A0D:I

    :cond_79
    invoke-static {v2}, LX/0DxL;->A08(LX/00WW;)Z

    move-result v3

    if-eqz v3, :cond_7f

    iget-object v7, v2, LX/00WW;->A4N:Ljava/lang/String;

    sget-object v8, LX/0DiW;->A00:LX/0DiW;

    sget-object v4, LX/0DiW;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, ".boost_stripped_image"

    invoke-static {v3, v7, v4}, LX/0DiW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7e

    invoke-static {v4}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7e

    iput-object v4, v14, LX/00WW;->A4i:Ljava/lang/String;

    sget-object v4, LX/0DiW;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, ".boost_stripped"

    invoke-static {v3, v7, v4}, LX/0DiW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7a

    invoke-static {v4}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7a

    iput-object v4, v14, LX/00WW;->A4N:Ljava/lang/String;

    :goto_29
    iget-object v4, v14, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v3, :cond_7b

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v14, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iput-boolean v9, v14, LX/00WW;->A6m:Z

    iput-boolean v10, v14, LX/00WW;->A6N:Z

    goto :goto_2a

    :cond_7a
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const-string v4, "AdsMonetizationUploadUtil"

    const-string v3, "no stripped decor registered for %s; overlay left as-is"

    invoke-static {v4, v3, v8}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_29

    :cond_7b
    :goto_2a
    if-eqz v7, :cond_7d

    invoke-static {v7}, LX/0DiW;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_7c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v7}, LX/0136;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7d
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {v3}, LX/0DiW;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_7c

    goto :goto_2b

    :cond_7c
    move-object/from16 v3, v21

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v17, 0x0

    goto :goto_2c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_0
    :cond_7d
    :goto_2b
    const/16 v17, 0x1

    :goto_2c
    const/4 v4, 0x1

    goto :goto_2d

    :cond_7e
    :try_start_7
    invoke-virtual {v8, v7}, LX/0DiW;->A03(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7f

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v4, "AdsMonetizationUploadUtil"

    const-string v3, "suppressing ads-monetization variant: strip required but unavailable for decor=%s"

    invoke-static {v4, v3, v7}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, LX/0Ib7;->A00:LX/0Ib7;

    goto/16 :goto_1f

    :cond_7f
    const/16 v17, 0x0

    const/4 v4, 0x0

    :goto_2d
    iget-object v3, v2, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v3, :cond_80

    iget-object v3, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    const/16 v16, 0x0

    if-eqz v3, :cond_81

    :cond_80
    const/16 v16, 0x1

    :cond_81
    if-nez v20, :cond_84

    if-nez v4, :cond_84

    const/4 v13, 0x0

    if-eqz v18, :cond_85

    iget-boolean v3, v15, LX/05su;->A00:Z

    invoke-static {v2, v3}, LX/0DxL;->A09(LX/00WW;Z)Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-static {v2}, LX/0DxL;->A08(LX/00WW;)Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-static {v2}, LX/0DxL;->A07(LX/00WW;)Z

    move-result v3

    if-eqz v3, :cond_82

    const/4 v12, 0x1

    goto/16 :goto_33

    :cond_82
    if-nez v16, :cond_85

    iget-object v11, v2, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v11, :cond_83

    iget-object v3, v2, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v11, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    :cond_83
    const/4 v4, 0x0

    if-eqz v11, :cond_88

    goto :goto_2f

    :cond_84
    const/4 v13, 0x1

    const/4 v3, 0x0

    :goto_2e
    const/4 v12, 0x0

    if-nez v13, :cond_8e

    if-nez v3, :cond_8e

    goto :goto_31

    :goto_2f
    invoke-static {v11}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_88

    iget-boolean v3, v2, LX/00WW;->A6O:Z

    if-eqz v3, :cond_89

    iget-object v8, v2, LX/00WW;->A4N:Ljava/lang/String;

    if-eqz v8, :cond_87

    invoke-static {v8}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_87

    :goto_30
    const-string v7, "AdsMonetizationUploadUtil"

    if-nez v8, :cond_86

    const-string v3, "no decor to composite onto the music-stripped photo variant"

    invoke-static {v7, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    :goto_31
    invoke-static {v2}, LX/0DxL;->A08(LX/00WW;)Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-virtual {v2}, LX/00WW;->Dkx()Z

    move-result v3

    if-eqz v3, :cond_8b

    goto :goto_32

    :cond_86
    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_boost_music_variant.jpg"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v8, v3}, LX/0AE4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_89

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "failed to composite the music-stripped photo variant for decor=%s"

    invoke-static {v7, v3, v4}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_31

    :cond_87
    move-object v8, v4

    goto :goto_30

    :cond_88
    iget-object v3, v2, LX/00WW;->A4N:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const-string v4, "AdsMonetizationUploadUtil"

    const-string v3, "no source image for the music-stripped photo variant; decor=%s"

    invoke-static {v4, v3, v7}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_31

    :cond_89
    iput-object v11, v14, LX/00WW;->A4i:Ljava/lang/String;

    iget-object v4, v14, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v3, :cond_8a

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v14, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iput-boolean v9, v14, LX/00WW;->A6m:Z

    iput-boolean v10, v14, LX/00WW;->A6N:Z

    :cond_8a
    const/4 v3, 0x1

    goto :goto_2e

    :goto_32
    const/4 v3, 0x1

    if-eqz v16, :cond_8c

    :cond_8b
    const/4 v3, 0x0

    :cond_8c
    if-nez v18, :cond_8d

    if-eqz v3, :cond_67

    :cond_8d
    sget-object v7, LX/0Ib4;->A00:LX/0Ib4;

    goto/16 :goto_1f

    :cond_8e
    :goto_33
    iget-object v3, v14, LX/00WW;->A63:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8f
    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v3, LX/00hL;->A0k:LX/00hL;

    if-eq v4, v3, :cond_8f

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_90
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v11, v14, LX/00WW;->A63:Ljava/util/List;

    iget-object v4, v14, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v3, :cond_91

    iput-boolean v10, v14, LX/00WW;->A6N:Z

    :cond_91
    const/4 v4, 0x0

    if-nez v12, :cond_92

    invoke-virtual {v14, v4}, LX/00WW;->A0f(Ljava/lang/String;)V

    :cond_92
    if-nez v17, :cond_93

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_93

    invoke-static/range {v21 .. v21}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_93
    new-instance v7, LX/0Ib2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0Ib2;->A00:LX/00WW;

    iput-object v4, v7, LX/0Ib2;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_20

    :cond_94
    instance-of v3, v7, LX/0Ib7;

    if-eqz v3, :cond_95

    const-string v10, "boost-ineligible sticker strip was required but no stripped render was available"

    const/4 v13, 0x0

    const-string v9, "sticker_strip_unavailable"

    move-object/from16 v7, v23

    move-object v8, v6

    move-object/from16 v11, v22

    move-object v12, v5

    move/from16 v14, v37

    invoke-virtual/range {v7 .. v14}, LX/0Vdv;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_95
    if-eqz v4, :cond_98

    check-cast v7, LX/0Ib2;

    iget-object v10, v7, LX/0Ib2;->A00:LX/00WW;

    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v14

    iget-object v8, v2, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v7, v7, LX/0Ib2;->A01:Ljava/util/List;

    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x82111f00021e59L

    invoke-static {v11, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    const/16 v4, 0x14

    if-ge v3, v9, :cond_96

    const/4 v3, 0x0

    goto :goto_35

    :cond_96
    if-le v3, v4, :cond_97

    const/16 v3, 0x14

    :cond_97
    :goto_35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v33

    new-instance v24, LX/0Lob;

    move-object/from16 v25, v23

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v31, v22

    move-object/from16 v32, v7

    move/from16 v35, v37

    invoke-direct/range {v24 .. v35}, LX/0Lob;-><init>(LX/0Vdv;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    const/4 v15, 0x0

    const/16 v4, 0x13f

    invoke-static {v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v7

    const/16 v17, 0x6

    new-instance v4, LX/0Lfw;

    move-object/from16 v12, v24

    move-object v11, v4

    move-object v13, v10

    move/from16 v16, v3

    invoke-direct/range {v11 .. v17}, LX/0Lfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v4, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_98
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_1
    :try_start_8
    move-exception v7

    const-string v3, "ads-monetization variant failed for uploadId="

    invoke-static {v3, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "AdsMonetizationUploadUtil"

    invoke-static {v3, v4, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v1, v5, v2}, LX/0DxL;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    invoke-static {v7}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": "

    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "variant_creation_error"

    const/4 v13, 0x0

    move-object/from16 v7, v23

    move-object v8, v6

    move-object/from16 v11, v22

    move-object v12, v5

    move/from16 v14, v37

    invoke-virtual/range {v7 .. v14}, LX/0Vdv;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v1

    invoke-static {v1}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_99
    iget-object v2, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v1, v5, v2}, LX/0DxL;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v6

    iget-object v2, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v1, v2, LX/00WW;->A5C:Ljava/lang/String;

    const-string v0, "ads-monetization variant failed for uploadId="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdsMonetizationUploadUtil"

    invoke-static {v0, v1, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x2d

    new-instance v7, LX/0Mss;

    invoke-direct {v7, v2, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v5, "ads_monetization_variant_failure"

    const v8, 0x30c00735

    invoke-virtual/range {v3 .. v8}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09Rd;

    invoke-virtual {v6}, LX/09Rd;->A01()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_b
    iget-object v1, v6, LX/09Rd;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0DKz;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget-object v3, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    const-string v2, "media_ids"

    const-string v0, ","

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/09Rd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "quicksnap_seen_state_async_write_error"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BNi;

    iget-object v1, v4, LX/0BNi;->A0C:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v5, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F4r;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0BNi;->A05:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0F4r;->A02:LX/06df;

    iget v3, v1, LX/06dg;->A00:I

    iget v2, v5, LX/0F4r;->A00:I

    rem-int v0, v3, v2

    if-nez v0, :cond_d1

    iget v1, v1, LX/06dg;->A01:I

    rem-int v0, v1, v2

    if-nez v0, :cond_d1

    new-instance v0, LX/06df;

    invoke-direct {v0, v3, v1}, LX/06df;-><init>(II)V

    invoke-static {v0, v2}, LX/0Q62;->A0J(LX/06dg;I)LX/06dg;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v11, v5, LX/0F4r;->A01:LX/04EM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9a
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0BNi;->A02:LX/0BWk;

    invoke-virtual {v0, v11, v1}, LX/0BWk;->A00(LX/04EM;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9a

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_9b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0SMJ;->A00(Ljava/lang/Integer;I)LX/0VwP;

    move-result-object v3

    iget-object v2, v11, LX/04EM;->A01:LX/03Y3;

    iget-object v5, v2, LX/03Y3;->A03:Ljava/lang/String;

    sget-object v0, LX/0WEN;->A00:LX/0WEN;

    invoke-virtual {v0, v11}, LX/0WEN;->A00(LX/04EM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v15

    iget-object v0, v2, LX/03Y3;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_9c

    const/4 v8, 0x1

    const/4 v1, 0x2

    :cond_9c
    iget-object v0, v4, LX/0BNi;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v10, v4, LX/0BNi;->A00:Landroid/content/Context;

    iget-object v9, v4, LX/0BNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v17

    iget-object v0, v11, LX/04EM;->A00:Landroid/graphics/Point;

    iget v7, v0, Landroid/graphics/Point;->x:I

    mul-int/2addr v7, v1

    iget v6, v0, Landroid/graphics/Point;->y:I

    mul-int/2addr v6, v1

    iget v5, v2, LX/03Y3;->A00:I

    xor-int/lit8 v25, v8, 0x1

    new-instance v2, LX/0Cri;

    invoke-direct {v2, v4, v11, v3, v8}, LX/0Cri;-><init>(LX/0BNi;LX/04EM;LX/0VwP;Z)V

    iget-object v1, v4, LX/0BNi;->A04:Ljava/lang/String;

    const/16 v0, 0x9e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/4 v4, 0x0

    new-instance v13, LX/0UoI;

    invoke-direct {v13, v10, v9, v4}, LX/0UoI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v0, LX/0GEl;

    invoke-direct {v0, v2, v4}, LX/0GEl;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0O0S;->A0J:LX/0O0S;

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v8

    move/from16 v24, v4

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v25}, LX/0UoI;->A00(LX/0O0S;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mJj;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0WqQ;

    move-result-object v5

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_37

    :cond_9d
    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :try_start_c
    invoke-static {v5, v0, v4}, LX/0WqQ;->A00(LX/0WqQ;Ljava/util/List;Z)Ljava/util/ArrayList;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/16 v1, 0xb

    new-instance v0, LX/0oiR;

    invoke-direct {v0, v3, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0VwP;->A00(LX/0VwP;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/0WqQ;->A04()V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v2, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Wg;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/07v0;

    if-eqz v1, :cond_9e

    iget-object v3, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132b1f

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    :cond_9e
    instance-of v1, v2, LX/07uI;

    if-eqz v1, :cond_d2

    iget-object v0, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/05G1;

    iget-object v6, v0, LX/05G1;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_9f

    const-string v0, "auditionAudioList"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_9f
    iget-object v5, v0, LX/05G1;->A01:LX/02R5;

    if-nez v5, :cond_a0

    const-string v0, "audioListAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_a0
    check-cast v2, LX/07uI;

    iget-object v1, v2, LX/07uI;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/02R5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0A53;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/09Rc;

    move-result-object v3

    iget-object v2, v5, LX/02R5;->A04:LX/09Rc;

    iput-object v3, v5, LX/02R5;->A04:LX/09Rc;

    iget-object v0, v5, LX/02R5;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a1
    if-eqz v2, :cond_a2

    iget-object v0, v5, LX/02R5;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/091P;->A0M(I)V

    :cond_a2
    iget-object v0, v5, LX/02R5;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v5, v4}, LX/091P;->A0M(I)V

    invoke-static {v3, v5}, LX/02R5;->A00(LX/09Rc;LX/02R5;)V

    :cond_a3
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v7, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v7, LX/041N;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/041N;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v12, "audioListAdapter"

    if-nez v1, :cond_a7

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/05G1;

    iget-object v8, v1, LX/05G1;->A01:LX/02R5;

    if-nez v8, :cond_a4

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_a4
    iget-object v1, v7, LX/041N;->A01:Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v9}, LX/02R5;->A01(LX/02R5;Ljava/lang/Integer;)V

    iget-object v6, v8, LX/02R5;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_38
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mfy;

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0Mfy;->C1K()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a5

    invoke-static {v2, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_a5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_39
    invoke-interface {v4}, LX/0Mfy;->DRb()I

    move-result v3

    new-instance v2, LX/09Rc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/09Rc;->A02:LX/0Mfy;

    iput-object v9, v2, LX/09Rc;->A03:Ljava/lang/Integer;

    iput v1, v2, LX/09Rc;->A01:I

    iput v3, v2, LX/09Rc;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_a5
    const/4 v1, 0x0

    goto :goto_39

    :cond_a6
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v8, LX/02R5;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a7

    invoke-virtual {v8}, LX/091P;->A0L()V

    :cond_a7
    iget-object v2, v7, LX/041N;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ad

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/05G1;

    iget-object v6, v1, LX/05G1;->A01:LX/02R5;

    if-nez v6, :cond_a8

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_a8
    const/4 v7, 0x0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/02R5;->A01(LX/02R5;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-static {v3}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, v6, LX/02R5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0A53;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/09Rc;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_a9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_aa
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/02R5;->A0A:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_aa

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_ab
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/02R5;->A0A:Ljava/util/List;

    invoke-interface {v1, v7, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3c

    :cond_ac
    iget-object v1, v6, LX/02R5;->A06:Ljava/lang/Integer;

    if-ne v1, v5, :cond_ad

    invoke-virtual {v6}, LX/091P;->A0L()V

    :cond_ad
    iget-object v0, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/05G1;

    iget-object v2, v0, LX/05G1;->A01:LX/02R5;

    if-nez v2, :cond_ae

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3d

    :cond_ae
    iget-object v0, v2, LX/02R5;->A04:LX/09Rc;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/02R5;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Rc;

    invoke-static {v0, v2}, LX/02R5;->A00(LX/09Rc;LX/02R5;)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/043Y;

    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05G1;

    iget-object v0, v1, LX/043Y;->A02:LX/08Dn;

    sget-object v1, LX/0AY2;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const-string v1, "audioListAdapter"

    if-eq v2, v0, :cond_b2

    const-string v3, "auditionAudioList"

    const/4 v0, 0x2

    if-eq v2, v0, :cond_af

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v1, v4, LX/05G1;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_b3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_3d
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_af
    iget-object v2, v4, LX/05G1;->A01:LX/02R5;

    if-nez v2, :cond_b0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3d

    :cond_b0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/02R5;->A06:Ljava/lang/Integer;

    if-eq v0, v1, :cond_b1

    iput-object v1, v2, LX/02R5;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/091P;->A0L()V

    :cond_b1
    iget-object v1, v4, LX/05G1;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_b4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3d

    :cond_b2
    iget-object v2, v4, LX/05G1;->A01:LX/02R5;

    if-nez v2, :cond_b5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3d

    :cond_b3
    iget-object v0, v4, LX/05G1;->A03:LX/0AxF;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    goto/16 :goto_1

    :cond_b4
    iget-object v0, v4, LX/05G1;->A03:LX/0AxF;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    goto/16 :goto_1

    :cond_b5
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/02R5;->A06:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, v2, LX/02R5;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/091P;->A0L()V

    goto/16 :goto_1

    :pswitch_31
    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04H0;

    iget-object v2, v1, LX/04H0;->A04:Ljava/lang/String;

    iget-boolean v7, v1, LX/04H0;->A0C:Z

    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/091p;

    iget v3, v0, LX/091p;->A01:I

    iget v4, v0, LX/091p;->A02:I

    iget-wide v5, v1, LX/04H0;->A02:J

    iget-boolean v8, v1, LX/04H0;->A0B:Z

    invoke-static/range {v2 .. v8}, LX/0LWf;->A00(Ljava/lang/String;IIJZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {v3, v0}, LX/0Lfm;->A00(Ljava/lang/Object;LX/0Lfm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    const/16 v2, 0x780

    sget v1, LX/0DkP;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0DkP;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v3, :cond_b7

    iget-object v0, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b6

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_b6
    new-instance v0, LX/06TO;

    invoke-direct {v0, v2, v1}, LX/06TO;-><init>(LX/0O1E;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b7
    return-object v2

    :pswitch_34
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v3, LX/04OO;

    iget-object v0, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_d
    invoke-static {v3}, LX/0DAa;->A01(LX/04OO;)Z

    move-result v0

    if-eqz v0, :cond_ca

    new-instance v4, LX/0AGE;

    invoke-direct {v4, v3}, LX/0AGE;-><init>(LX/04OO;)V

    iget-object v0, v3, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {v5, v0}, LX/0DAa;->A00(Lcom/instagram/common/session/UserSession;LX/06nA;)LX/06nA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_b8
    iput-object v2, v4, LX/0AGE;->A1f:Ljava/util/List;

    iget-object v0, v3, LX/04OO;->A1e:Ljava/util/List;

    if-eqz v0, :cond_b9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {v5, v0}, LX/0DAa;->A00(Lcom/instagram/common/session/UserSession;LX/06nA;)LX/06nA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_b9
    const/4 v2, 0x0

    :cond_ba
    iput-object v2, v4, LX/0AGE;->A1e:Ljava/util/List;

    invoke-virtual {v4}, LX/0AGE;->A01()LX/04OO;

    move-result-object v0

    return-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Restoring draft as stored, provenance backfill failed"

    const-string v0, "DraftProvenanceBackfill"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_35
    const-string v4, "LootStickerCameraSession"

    const-string v6, "loot_sticker_camera_"

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :try_start_e
    iget-object v3, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    invoke-static {}, LX/05aq;->A00()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_bb

    iget-object v1, v3, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    iget-object v1, v3, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "loot_sticker_camera/"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_bb
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1, v6}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".jpg"

    invoke-static {v5, v1, v2}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v5

    iget-object v2, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v2, [B

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    :goto_40
    add-int/lit8 v0, v14, 0x3

    array-length v6, v2

    const/4 v11, 0x1

    const/16 v12, 0x8

    const/4 v7, 0x4

    const/4 v10, 0x2

    if-ge v0, v6, :cond_c7

    add-int/lit8 v9, v14, 0x1

    aget-byte v1, v2, v14

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_c7

    aget-byte v1, v2, v9

    and-int/2addr v1, v0

    if-eq v1, v0, :cond_bc

    add-int/lit8 v9, v14, 0x2

    if-eq v1, v11, :cond_bc

    const/16 v0, 0xd8

    if-eq v1, v0, :cond_bc

    const/16 v0, 0xd9

    if-eq v1, v0, :cond_c7

    const/16 v0, 0xda

    if-eq v1, v0, :cond_c7

    invoke-static {v2, v9, v10, v13}, LX/0BmO;->A00([BIIZ)I

    move-result v8

    if-lt v8, v10, :cond_c6

    add-int/2addr v9, v8

    if-gt v9, v6, :cond_c6

    const/16 v0, 0xe1

    if-ne v1, v0, :cond_bc

    if-lt v8, v12, :cond_bc

    add-int/lit8 v0, v14, 0x4

    invoke-static {v2, v0, v7, v13}, LX/0BmO;->A00([BIIZ)I

    move-result v1

    const v0, 0x45786966

    if-ne v1, v0, :cond_bc

    add-int/lit8 v0, v14, 0x8

    invoke-static {v2, v0, v10, v13}, LX/0BmO;->A00([BIIZ)I

    move-result v0

    if-nez v0, :cond_bc

    goto :goto_41

    :cond_bc
    move v14, v9

    goto :goto_40

    :goto_41
    add-int/lit8 v9, v14, 0xa

    add-int/lit8 v8, v8, -0x8

    if-le v8, v12, :cond_c7

    invoke-static {v2, v9, v7, v13}, LX/0BmO;->A00([BIIZ)I

    move-result v1

    const v0, 0x49492a00    # 823968.0f

    if-eq v1, v0, :cond_be

    const v0, 0x4d4d002a    # 2.1495875E8f

    if-eq v1, v0, :cond_bd

    goto/16 :goto_46

    :cond_bd
    const/4 v11, 0x0

    :cond_be
    add-int/lit8 v0, v9, 0x4

    invoke-static {v2, v0, v7, v11}, LX/0BmO;->A00([BIIZ)I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    const/16 v0, 0xa

    if-lt v1, v0, :cond_c5

    if-gt v1, v8, :cond_c5

    add-int/2addr v9, v1

    sub-int/2addr v8, v1

    add-int/lit8 v0, v9, -0x2

    invoke-static {v2, v0, v10, v11}, LX/0BmO;->A00([BIIZ)I

    move-result v0

    :goto_42
    add-int/lit8 v7, v0, -0x1

    if-lez v0, :cond_c7

    const/16 v0, 0xc

    if-lt v8, v0, :cond_c7

    invoke-static {v2, v9, v10, v11}, LX/0BmO;->A00([BIIZ)I

    move-result v1

    const/16 v0, 0x112

    if-ne v1, v0, :cond_bf

    add-int/lit8 v0, v9, 0x8

    invoke-static {v2, v0, v10, v11}, LX/0BmO;->A00([BIIZ)I

    move-result v1

    goto :goto_43

    :cond_bf
    add-int/lit8 v9, v9, 0xc

    add-int/lit8 v8, v8, -0xc

    move v0, v7

    goto :goto_42

    :goto_43
    const/4 v0, 0x3

    if-eq v1, v0, :cond_c1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c0

    if-ne v1, v12, :cond_c7

    const/16 v9, 0x10e

    goto :goto_44

    :cond_c0
    const/16 v9, 0x5a

    goto :goto_44

    :cond_c1
    const/16 v9, 0xb4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :goto_44
    :try_start_f
    invoke-static {v2, v13, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_c7

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    int-to-float v0, v9

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {v8, v1, v7, v6}, LX/0138;->A0T(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;II)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-virtual {v7, v1, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_45

    :cond_c2
    move-object v0, v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_45
    :try_start_12
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    if-eq v7, v8, :cond_c3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c3
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_48
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_15
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v0

    if-eq v7, v8, :cond_c4

    :try_start_16
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c4
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_17
    const-string v0, "could not upright the capture"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_48

    :cond_c5
    const-class v1, LX/0BmO;

    const-string v0, "Invalid offset"

    goto :goto_47

    :cond_c6
    const-class v1, LX/0BmO;

    const-string v0, "Invalid length"

    goto :goto_47

    :goto_46
    const-class v1, LX/0BmO;

    const-string v0, "Invalid byte order"

    :goto_47
    invoke-static {v1, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_c7
    :goto_48
    invoke-static {v5, v2}, LX/04ru;->A05(Ljava/io/File;[B)V

    iget-object v2, v3, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A03:Ljava/io/File;

    if-eqz v2, :cond_c8

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c8
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    :try_start_18
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_49
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    :catch_5
    move-exception v1

    :try_start_19
    const-string v0, "could not delete the superseded capture"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c8
    :goto_49
    iput-object v5, v3, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A03:Ljava/io/File;

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/03T7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/03T7;->A00:I

    iput-object v3, v1, LX/03T7;->A01:Landroid/net/Uri;

    iput-object v2, v1, LX/03T7;->A02:Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_6
    move-exception v1

    const-string v0, "failed to write the captured photo"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v15

    :pswitch_36
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Lfm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_c9

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v1, v1, Lcom/meta/arfx/ems/core/EMSHostBinding;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    :cond_c9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v0, LX/0Lfm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lcom/meta/arfx/ems/core/EMSHostBinding;->A06:Lkotlin/jvm/functions/Function1;

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_ca

    const/4 v0, 0x0

    return-object v0

    :cond_ca
    return-object v3

    :cond_cb
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v2

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    if-eqz v0, :cond_d0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v2

    :cond_cc
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_cd
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ce
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_cf
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_7
    move-exception v2

    throw v2

    :catchall_6
    move-exception v2

    const/16 v1, 0xb

    new-instance v0, LX/0oiR;

    invoke-direct {v0, v3, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0VwP;->A00(LX/0VwP;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/0WqQ;->A04()V

    :cond_d0
    throw v2

    :cond_d1
    const-string v0, "Sampling rate doesn\'t match range"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_31
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_32
        :pswitch_33
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_34
        :pswitch_35
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_36
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
