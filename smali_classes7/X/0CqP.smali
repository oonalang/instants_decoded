.class public final LX/0CqP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CqP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CqP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CqP;->A00:LX/0CqP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/00eC;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f130634

    goto/16 :goto_0

    :pswitch_1
    const v1, 0x7f130624

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x7f130622

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x7f13062c

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x7f13062a

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x7f130638

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x7f130636

    goto/16 :goto_0

    :pswitch_7
    const v1, 0x7f130632

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x7f130630

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x7f13063c

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x7f130626

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f13063a

    if-ne p3, v0, :cond_0

    const v1, 0x7f13062e

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x7f130628

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x7f1362be

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x7f1362ef

    goto/16 :goto_0

    :pswitch_f
    const v1, 0x7f1362e9

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x7f1362c8

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x7f1362c2

    goto/16 :goto_0

    :pswitch_12
    const v1, 0x7f1362b6

    goto/16 :goto_0

    :pswitch_13
    const v1, 0x7f13629d

    goto/16 :goto_0

    :pswitch_14
    const v1, 0x7f13629c

    goto/16 :goto_0

    :pswitch_15
    const v1, 0x7f136333

    goto/16 :goto_0

    :pswitch_16
    const v1, 0x7f1362aa

    goto/16 :goto_0

    :pswitch_17
    const v1, 0x7f1362b8

    goto/16 :goto_0

    :pswitch_18
    const v1, 0x7f1362d5

    goto/16 :goto_0

    :pswitch_19
    const v1, 0x7f13629a

    goto/16 :goto_0

    :pswitch_1a
    const v1, 0x7f1362ce

    goto/16 :goto_0

    :pswitch_1b
    const v1, 0x7f1362ac

    goto/16 :goto_0

    :pswitch_1c
    const v1, 0x7f136298

    goto/16 :goto_0

    :pswitch_1d
    const v1, 0x7f136335

    goto/16 :goto_0

    :pswitch_1e
    const v1, 0x7f1362df

    goto/16 :goto_0

    :pswitch_1f
    const v1, 0x7f1362eb

    goto/16 :goto_0

    :pswitch_20
    const v1, 0x7f1362ae

    goto/16 :goto_0

    :pswitch_21
    const v1, 0x7f1362f1

    goto/16 :goto_0

    :pswitch_22
    const v1, 0x7f1362db

    goto/16 :goto_0

    :pswitch_23
    const v1, 0x7f1362dd

    goto/16 :goto_0

    :pswitch_24
    const v1, 0x7f1362fb

    goto/16 :goto_0

    :pswitch_25
    const v1, 0x7f136329

    goto/16 :goto_0

    :pswitch_26
    const v1, 0x7f136313

    goto/16 :goto_0

    :pswitch_27
    const v1, 0x7f1362f3

    goto/16 :goto_0

    :pswitch_28
    const v1, 0x7f136303

    goto/16 :goto_0

    :pswitch_29
    const v1, 0x7f13631f

    goto/16 :goto_0

    :pswitch_2a
    const v1, 0x7f13631b

    goto/16 :goto_0

    :pswitch_2b
    const v1, 0x7f1362fd

    goto/16 :goto_0

    :pswitch_2c
    const v1, 0x7f136325

    goto/16 :goto_0

    :pswitch_2d
    const v1, 0x7f136320

    goto/16 :goto_0

    :pswitch_2e
    const v1, 0x7f1362f9

    goto/16 :goto_0

    :pswitch_2f
    const v1, 0x7f1362ff

    goto/16 :goto_0

    :pswitch_30
    const v1, 0x7f136301

    goto/16 :goto_0

    :pswitch_31
    const v1, 0x7f136305

    goto/16 :goto_0

    :pswitch_32
    const v1, 0x7f136319

    goto/16 :goto_0

    :pswitch_33
    const v1, 0x7f136323

    goto/16 :goto_0

    :pswitch_34
    const v1, 0x7f13632b

    goto/16 :goto_0

    :pswitch_35
    const v1, 0x7f1362f7

    goto/16 :goto_0

    :pswitch_36
    const v1, 0x7f136309

    goto/16 :goto_0

    :pswitch_37
    const v1, 0x7f13630d

    goto/16 :goto_0

    :pswitch_38
    const v1, 0x7f13631d

    goto/16 :goto_0

    :pswitch_39
    const v1, 0x7f136315

    goto/16 :goto_0

    :pswitch_3a
    const v1, 0x7f13630b

    goto/16 :goto_0

    :pswitch_3b
    const v1, 0x7f136307

    goto/16 :goto_0

    :pswitch_3c
    const v1, 0x7f1362f5

    goto/16 :goto_0

    :pswitch_3d
    const v1, 0x7f136311

    goto/16 :goto_0

    :pswitch_3e
    const v1, 0x7f136317

    goto/16 :goto_0

    :pswitch_3f
    const v1, 0x7f13630f

    goto/16 :goto_0

    :pswitch_40
    const v1, 0x7f136327

    goto :goto_0

    :pswitch_41
    const v1, 0x7f1362d9

    goto :goto_0

    :pswitch_42
    const v1, 0x7f1362d0

    goto :goto_0

    :pswitch_43
    const v1, 0x7f13632f

    goto :goto_0

    :pswitch_44
    const v1, 0x7f1362b2

    goto :goto_0

    :pswitch_45
    const v1, 0x7f1362e3

    goto :goto_0

    :pswitch_46
    const v1, 0x7f1362a6

    goto :goto_0

    :pswitch_47
    const v1, 0x7f136294

    goto :goto_0

    :pswitch_48
    const v1, 0x7f1362cc

    goto :goto_0

    :pswitch_49
    const v1, 0x7f1362a0

    goto :goto_0

    :pswitch_4a
    const v1, 0x7f136296

    goto :goto_0

    :pswitch_4b
    const v1, 0x7f1362a2

    goto :goto_0

    :pswitch_4c
    const v1, 0x7f1362c4

    goto :goto_0

    :pswitch_4d
    const v1, 0x7f1362c0

    goto :goto_0

    :pswitch_4e
    const v1, 0x7f1362c6

    goto :goto_0

    :pswitch_4f
    const v1, 0x7f1362e5    # 1.9591E38f

    goto :goto_0

    :pswitch_50
    const v1, 0x7f13632d

    goto :goto_0

    :pswitch_51
    const v1, 0x7f1362a4

    goto :goto_0

    :pswitch_52
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f1362ca

    if-ne p3, v0, :cond_0

    const v1, 0x7f1362ed

    goto :goto_0

    :pswitch_53
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f1362ba

    if-ne p3, v0, :cond_0

    const v1, 0x7f136331

    goto :goto_0

    :pswitch_54
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f1362a8

    if-ne p3, v0, :cond_0

    const v1, 0x7f1362b0

    goto :goto_0

    :pswitch_55
    const v1, 0x7f1362b4

    goto :goto_0

    :pswitch_56
    const v1, 0x7f1362bc

    goto :goto_0

    :pswitch_57
    const v1, 0x7f1362d7

    goto :goto_0

    :pswitch_58
    const v1, 0x7f1362e1

    goto :goto_0

    :pswitch_59
    const v1, 0x7f1362d2

    goto :goto_0

    :pswitch_5a
    const v1, 0x7f1362e7

    :cond_0
    :goto_0
    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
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
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3f
        :pswitch_40
        :pswitch_3e
        :pswitch_3d
        :pswitch_41
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
.end method

.method public final A01(Landroid/content/Context;LX/00eC;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f130635

    goto/16 :goto_0

    :pswitch_1
    const v1, 0x7f130625

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x7f130623

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x7f13062d

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x7f13062b

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x7f130639

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x7f130637

    goto/16 :goto_0

    :pswitch_7
    const v1, 0x7f130633

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x7f130631

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x7f13063d

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x7f130627

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f13063b

    if-ne p3, v0, :cond_0

    const v1, 0x7f13062f

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x7f130629

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x7f1362bf

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x7f1362f0

    goto/16 :goto_0

    :pswitch_f
    const v1, 0x7f1362ea

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x7f1362c9

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x7f1362c3

    goto/16 :goto_0

    :pswitch_12
    const v1, 0x7f1362b7

    goto/16 :goto_0

    :pswitch_13
    const v1, 0x7f13629e

    goto/16 :goto_0

    :pswitch_14
    const v1, 0x7f13629f

    goto/16 :goto_0

    :pswitch_15
    const v1, 0x7f136334

    goto/16 :goto_0

    :pswitch_16
    const v1, 0x7f1362ab

    goto/16 :goto_0

    :pswitch_17
    const v1, 0x7f1362b9

    goto/16 :goto_0

    :pswitch_18
    const v1, 0x7f1362d6

    goto/16 :goto_0

    :pswitch_19
    const v1, 0x7f13629b

    goto/16 :goto_0

    :pswitch_1a
    const v1, 0x7f1362cf

    goto/16 :goto_0

    :pswitch_1b
    const v1, 0x7f1362ad

    goto/16 :goto_0

    :pswitch_1c
    const v1, 0x7f136299

    goto/16 :goto_0

    :pswitch_1d
    const v1, 0x7f136336

    goto/16 :goto_0

    :pswitch_1e
    const v1, 0x7f1362e0

    goto/16 :goto_0

    :pswitch_1f
    const v1, 0x7f1362ec

    goto/16 :goto_0

    :pswitch_20
    const v1, 0x7f1362af

    goto/16 :goto_0

    :pswitch_21
    const v1, 0x7f1362f2

    goto/16 :goto_0

    :pswitch_22
    const v1, 0x7f1362dc

    goto/16 :goto_0

    :pswitch_23
    const v1, 0x7f1362de

    goto/16 :goto_0

    :pswitch_24
    const v1, 0x7f1362fc

    goto/16 :goto_0

    :pswitch_25
    const v1, 0x7f13632a

    goto/16 :goto_0

    :pswitch_26
    const v1, 0x7f136314

    goto/16 :goto_0

    :pswitch_27
    const v1, 0x7f1362f4

    goto/16 :goto_0

    :pswitch_28
    const v1, 0x7f136304

    goto/16 :goto_0

    :pswitch_29
    const v1, 0x7f136322

    goto/16 :goto_0

    :pswitch_2a
    const v1, 0x7f13631c

    goto/16 :goto_0

    :pswitch_2b
    const v1, 0x7f1362fe

    goto/16 :goto_0

    :pswitch_2c
    const v1, 0x7f136326

    goto/16 :goto_0

    :pswitch_2d
    const v1, 0x7f136321

    goto/16 :goto_0

    :pswitch_2e
    const v1, 0x7f1362fa

    goto/16 :goto_0

    :pswitch_2f
    const v1, 0x7f136300

    goto/16 :goto_0

    :pswitch_30
    const v1, 0x7f136302

    goto/16 :goto_0

    :pswitch_31
    const v1, 0x7f136306

    goto/16 :goto_0

    :pswitch_32
    const v1, 0x7f13631a

    goto/16 :goto_0

    :pswitch_33
    const v1, 0x7f136324

    goto/16 :goto_0

    :pswitch_34
    const v1, 0x7f13632c

    goto/16 :goto_0

    :pswitch_35
    const v1, 0x7f1362f8

    goto/16 :goto_0

    :pswitch_36
    const v1, 0x7f13630a

    goto/16 :goto_0

    :pswitch_37
    const v1, 0x7f13630e

    goto/16 :goto_0

    :pswitch_38
    const v1, 0x7f13631e

    goto/16 :goto_0

    :pswitch_39
    const v1, 0x7f136316

    goto/16 :goto_0

    :pswitch_3a
    const v1, 0x7f13630c

    goto/16 :goto_0

    :pswitch_3b
    const v1, 0x7f136308

    goto/16 :goto_0

    :pswitch_3c
    const v1, 0x7f1362f6

    goto/16 :goto_0

    :pswitch_3d
    const v1, 0x7f136312

    goto/16 :goto_0

    :pswitch_3e
    const v1, 0x7f136318

    goto/16 :goto_0

    :pswitch_3f
    const v1, 0x7f136310

    goto/16 :goto_0

    :pswitch_40
    const v1, 0x7f136328

    goto :goto_0

    :pswitch_41
    const v1, 0x7f1362da

    goto :goto_0

    :pswitch_42
    const v1, 0x7f1362d1

    goto :goto_0

    :pswitch_43
    const v1, 0x7f136330

    goto :goto_0

    :pswitch_44
    const v1, 0x7f1362b3

    goto :goto_0

    :pswitch_45
    const v1, 0x7f1362e4

    goto :goto_0

    :pswitch_46
    const v1, 0x7f1362a7

    goto :goto_0

    :pswitch_47
    const v1, 0x7f136295

    goto :goto_0

    :pswitch_48
    const v1, 0x7f1362cd

    goto :goto_0

    :pswitch_49
    const v1, 0x7f1362a1

    goto :goto_0

    :pswitch_4a
    const v1, 0x7f136297

    goto :goto_0

    :pswitch_4b
    const v1, 0x7f1362a3

    goto :goto_0

    :pswitch_4c
    const v1, 0x7f1362c5

    goto :goto_0

    :pswitch_4d
    const v1, 0x7f1362c1

    goto :goto_0

    :pswitch_4e
    const v1, 0x7f1362c7

    goto :goto_0

    :pswitch_4f
    const v1, 0x7f1362e6

    goto :goto_0

    :pswitch_50
    const v1, 0x7f13632e

    goto :goto_0

    :pswitch_51
    const v1, 0x7f1362a5

    goto :goto_0

    :pswitch_52
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f1362cb

    if-ne p3, v0, :cond_0

    const v1, 0x7f1362ee

    goto :goto_0

    :pswitch_53
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f1362bb

    if-ne p3, v0, :cond_0

    const v1, 0x7f136332

    goto :goto_0

    :pswitch_54
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f1362a9

    if-ne p3, v0, :cond_0

    const v1, 0x7f1362b1

    goto :goto_0

    :pswitch_55
    const v1, 0x7f1362b5

    goto :goto_0

    :pswitch_56
    const v1, 0x7f1362bd

    goto :goto_0

    :pswitch_57
    const v1, 0x7f1362d8

    goto :goto_0

    :pswitch_58
    const v1, 0x7f1362e2

    goto :goto_0

    :pswitch_59
    const v1, 0x7f1362d3

    goto :goto_0

    :pswitch_5a
    const v1, 0x7f1362e8

    :cond_0
    :goto_0
    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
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
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3f
        :pswitch_40
        :pswitch_3e
        :pswitch_3d
        :pswitch_41
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
.end method
