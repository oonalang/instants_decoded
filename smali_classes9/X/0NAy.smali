.class public final LX/0NAy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NAy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NAy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NAy;->A00:LX/0NAy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x153

    invoke-static {p0, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v0, 0x1d6

    invoke-static {p0, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/16 v0, 0x30c

    invoke-static {p0, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/16 v0, 0x37c

    invoke-static {p0, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/res/Resources;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0OrA;Z)Ljava/lang/StringBuilder;
    .locals 19

    move-object/from16 v14, p0

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0x66733d09

    const-string v10, "itas-android"

    invoke-static {v2, v10, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const v0, -0x15ac2c0b

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x2bfdccb6

    invoke-virtual {v2, v10, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v1, v10}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v0}, LX/0NAy;->A00(LX/06cn;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0NSz;->A00:LX/0NSz;

    invoke-virtual {v0, v4, v2, v2}, LX/0NSz;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0Gm4;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x1

    invoke-static/range {v17 .. v17}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x37b

    invoke-static {v9, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/16 v5, 0x20

    move-object/from16 v11, p1

    if-ne v0, v2, :cond_e

    const v0, 0x7f1340de

    :goto_1
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_c

    if-eq v5, v2, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    const/4 v0, 0x4

    if-ne v5, v0, :cond_1

    const v5, 0x7f1354b4

    if-eqz v7, :cond_d

    const v5, 0x7f1354b6

    :goto_2
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v11, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1, v3}, LX/0Yc5;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_1
    const v0, 0x30e057c1

    invoke-static {v9, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v5, 0x1b4b7772

    invoke-static {v6, v5, v10}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v0}, LX/0BrT;->A00(LX/06cn;)LX/0BrT;

    move-result-object v5

    invoke-static {v5}, LX/0Lw8;->A01(LX/0BrT;)Z

    move-result v5

    invoke-static {v5, v2}, LX/0029;->A1P(II)Z

    move-result v5

    sget-object v18, LX/0NGa;->A00:LX/0NGa;

    invoke-static {v0}, LX/0BrT;->A00(LX/06cn;)LX/0BrT;

    move-result-object v6

    invoke-static {v6}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v7

    const v8, 0x3c800918

    invoke-static {v0, v4, v8}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v7, v7, v6, v5}, LX/0210;->A0p(Lcom/instagram/common/session/UserSession;LX/0Gxd;LX/0Gxd;Ljava/lang/String;Z)LX/0Gxd;

    move-result-object p1

    const/16 v10, 0xab

    invoke-static {v10}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v6

    const v7, 0x32da0e38

    invoke-static {v0, v6, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result p3

    invoke-static {v0, v4, v8}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object p2

    move-object/from16 p0, v4

    move/from16 p4, v5

    invoke-virtual/range {v18 .. v23}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object/from16 v13, p5

    if-eqz p5, :cond_7

    sget-object v9, LX/0NJz;->A00:LX/0NJz;

    const v6, 0x5d7aedad

    invoke-interface {v0, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v6, LX/0Bre;

    invoke-direct {v6, v8}, LX/0Bre;-><init>(LX/06cn;)V

    invoke-virtual {v9, v4, v6}, LX/0NJz;->A07(Lcom/instagram/common/session/UserSession;LX/0Bre;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v6

    if-ne v6, v2, :cond_7

    const v5, 0x20feaaba

    invoke-interface {v0, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v15, LX/0Atd;

    invoke-direct {v15, v5}, LX/0Atd;-><init>(LX/06cn;)V

    invoke-static {v0, v4}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    move/from16 v18, v3

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-virtual/range {v13 .. v20}, LX/0OrA;->A0C(Landroid/content/Context;LX/0Atd;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_5
    invoke-static {v4, v1, v2}, LX/0Yc5;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_2
    const v5, -0x42d0e0d1

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    invoke-static {v14}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v0, v5, v3}, LX/0138;->A0M(LX/06cn;II)I

    move-result v5

    const v4, 0x7f110188

    invoke-static {v6, v5}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v4, v5}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0Yc5;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_4
    const/16 v3, 0x30d

    invoke-static {v0, v3}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v7, LX/04vg;->A00:LX/04vg;

    const/16 v3, 0x9c

    invoke-static {v0, v3}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v5

    long-to-double v3, v5

    invoke-virtual {v7, v14, v3, v4}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0Yc5;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_5
    if-eqz p6, :cond_6

    invoke-static {v0}, LX/01K6;->A0W(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1, v2}, LX/0Yc5;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_6
    return-object v1

    :cond_7
    invoke-static {v10}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result p3

    invoke-static {v0, v4}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual/range {v18 .. v23}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v14}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const/16 v4, 0x6e

    invoke-static {v0, v4}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v4

    invoke-static {v5, v4}, LX/0N8A;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    const v5, 0x7f1340d4

    if-eqz v7, :cond_d

    const v5, 0x7f1340d5

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    sget-object v0, LX/0Gm4;->A04:LX/0Gm4;

    if-ne v12, v0, :cond_b

    const v0, 0x7f1355d6

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v7, :cond_a

    const v12, 0x7f136ce1

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-virtual {v11, v12, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_a
    const v12, 0x7f136ce0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_b
    const-string v5, ""

    goto :goto_6

    :cond_c
    const v5, 0x7f133861

    if-eqz v7, :cond_d

    const v5, 0x7f133862

    goto/16 :goto_2

    :cond_d
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_e
    const v0, -0x4ac23142

    invoke-static {v9, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1340df

    goto/16 :goto_1

    :cond_f
    const-string v8, ""

    goto/16 :goto_0
.end method

.method public static A02(Landroid/view/View;LX/06cn;Lcom/instagram/common/session/UserSession;LX/09VL;LX/0OrA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 19

    const/4 v0, 0x0

    const/4 v4, 0x1

    move-object/from16 v16, p6

    invoke-static/range {v16 .. v16}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, -0x15ac2c0b

    move-object/from16 v9, p1

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x8f8fee2

    invoke-static {v9, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, 0x2bfdccb6

    invoke-static {v1, v2}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v3}, LX/0NAy;->A00(LX/06cn;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v1, 0x37a

    invoke-static {v9, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v4, :cond_a

    const v1, 0x7f1340de

    :goto_0
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_8

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    const v5, 0x7f130f30

    if-eqz v8, :cond_9

    const v5, 0x7f130f31

    :goto_1
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    filled-new-array {v2, v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/0Yc5;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_1
    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    move-object/from16 v1, p3

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0BrT;->A00(LX/06cn;)LX/0BrT;

    move-result-object v1

    invoke-static {v1}, LX/0Lw8;->A01(LX/0BrT;)Z

    move-result v1

    invoke-static {v1, v4}, LX/0029;->A1P(II)Z

    move-result v5

    sget-object v17, LX/0NGa;->A00:LX/0NGa;

    invoke-static {v2}, LX/0BrT;->A00(LX/06cn;)LX/0BrT;

    move-result-object v1

    invoke-static {v1}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v8

    const v9, 0x3c800918

    move-object/from16 v1, p2

    invoke-static {v2, v1, v9}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v8, v8, v6, v5}, LX/0210;->A0p(Lcom/instagram/common/session/UserSession;LX/0Gxd;LX/0Gxd;Ljava/lang/String;Z)LX/0Gxd;

    move-result-object p0

    const/16 v11, 0xab

    invoke-static {v11}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v6

    const v8, 0x32da0e38

    invoke-static {v2, v6, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result p2

    invoke-static {v2, v1, v9}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object p1

    move/from16 p3, v5

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v22}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object/from16 v12, p4

    if-eqz p4, :cond_7

    sget-object v10, LX/0NJz;->A00:LX/0NJz;

    const v6, 0x5d7aedad

    invoke-interface {v2, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v6, LX/0Bre;

    invoke-direct {v6, v9}, LX/0Bre;-><init>(LX/06cn;)V

    invoke-virtual {v10, v1, v6}, LX/0NJz;->A07(Lcom/instagram/common/session/UserSession;LX/0Bre;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v6

    if-ne v6, v4, :cond_7

    const v5, 0x20feaaba

    invoke-interface {v2, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v14, LX/0Atd;

    invoke-direct {v14, v5}, LX/0Atd;-><init>(LX/06cn;)V

    invoke-static {v2, v1}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    move/from16 v18, v0

    move/from16 p0, v0

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v19}, LX/0OrA;->A0C(Landroid/content/Context;LX/0Atd;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_3
    invoke-static {v1, v3, v4}, LX/0Yc5;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_2
    const v5, -0x42d0e0d1

    invoke-interface {v2, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {v13}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v2, v5, v0}, LX/0138;->A0M(LX/06cn;II)I

    move-result v5

    const v1, 0x7f110188

    invoke-static {v6, v5}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1, v5}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0Yc5;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_4
    const/16 v0, 0x30d

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/04vg;->A00:LX/04vg;

    const/16 v0, 0x9c

    invoke-static {v2, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v5

    long-to-double v0, v5

    invoke-virtual {v8, v13, v0, v1}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0Yc5;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_5
    if-eqz p11, :cond_6

    invoke-static {v2}, LX/01K6;->A0W(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3, v4}, LX/0Yc5;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_6
    move-object/from16 v1, p7

    move-object/from16 v0, p8

    invoke-static {v3, v1, v0}, LX/0JDl;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    invoke-static {v11}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v6

    invoke-static {v2, v6, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result p2

    invoke-static {v2, v1}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual/range {v17 .. v22}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v13}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const/16 v1, 0x6e

    invoke-static {v2, v1}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v1

    invoke-static {v5, v1}, LX/0N8A;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    const v5, 0x7f130f33

    if-eqz v8, :cond_9

    const v5, 0x7f130f34

    goto/16 :goto_1

    :cond_9
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v8, p5

    goto/16 :goto_2

    :cond_a
    const v1, -0x4ac23142

    invoke-static {v9, v1, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f13602a

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;II)V
    .locals 16

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v15, 0x2

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7828b764

    const-string v4, "itas-android"

    move-object/from16 v11, p3

    invoke-static {v11, v4, v0, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v0

    sget-object v7, LX/0GYU;->A00:LX/0dAV;

    move-object/from16 v8, p2

    invoke-static {v8, v0, v7}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x136

    invoke-static {v0, v3}, LX/0NbT;->A09(LX/06cn;I)Ljava/lang/Object;

    move-result-object v2

    const v0, -0x15ac2c0b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x2bfdccb6

    invoke-static {v11, v4, v0}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0NAy;->A00(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v9, :cond_a

    if-eq v1, v15, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x4

    const/4 v13, 0x3

    const v11, 0x7f1330e2

    if-eqz v12, :cond_e

    const v11, 0x7f1330e3

    goto/16 :goto_4

    :cond_1
    const v0, -0x4246ec1c

    invoke-static {v11, v4, v0, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x298674d

    invoke-static {v1, v0, v10}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v3}, LX/0NbT;->A09(LX/06cn;I)Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x6d

    invoke-static {v4, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    const/16 v0, 0x29f

    invoke-static {v4, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v13

    invoke-static {v4}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12, v10}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    const/4 v1, 0x0

    new-instance v0, LX/09VK;

    invoke-direct {v0, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x30b

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    sub-int v4, v2, v8

    const/4 v12, 0x3

    const/4 v13, 0x4

    if-ne v2, v8, :cond_6

    const v11, 0x7f1330de

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p4 .. p4}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p5 .. p5}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_6

    :cond_6
    if-ne v2, v4, :cond_7

    const v11, 0x7f1330dd

    goto :goto_3

    :cond_7
    if-ne v4, v9, :cond_8

    if-lt v8, v9, :cond_9

    const v3, 0x7f1100d8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p4 .. p4}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p5 .. p5}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_8
    if-lt v4, v9, :cond_9

    if-ne v8, v9, :cond_9

    const v3, 0x7f1100d7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p4 .. p4}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p5 .. p5}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    const v11, 0x7f1330df

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p4 .. p4}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p5 .. p5}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v4, v8, v10

    aput-object v3, v8, v9

    aput-object v7, v8, v15

    aput-object v2, v8, v12

    goto :goto_5

    :cond_a
    const/4 v3, 0x4

    const/4 v13, 0x3

    const v11, 0x7f1330e6

    if-eqz v12, :cond_e

    const v11, 0x7f1330e7

    goto :goto_4

    :cond_b
    const/4 v3, 0x4

    const/4 v13, 0x3

    const v11, 0x7f1330e0

    if-eqz v12, :cond_e

    const v11, 0x7f1330e1

    goto :goto_4

    :cond_c
    const/4 v3, 0x4

    const/4 v13, 0x3

    const v11, 0x7f1330e4

    if-eqz v12, :cond_e

    const v11, 0x7f1330e5

    :goto_4
    invoke-static/range {p4 .. p4}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p5 .. p5}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v2, v8, v10

    aput-object v12, v8, v9

    aput-object v0, v8, v15

    :goto_5
    aput-object v1, v8, v13

    :goto_6
    invoke-virtual {v5, v11, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    return-void

    :cond_e
    invoke-static/range {p4 .. p4}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p5 .. p5}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    goto :goto_6
.end method
