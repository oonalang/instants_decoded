.class public final LX/0as1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0as1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0as1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0as1;->A00:LX/0as1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xc3

    invoke-static {p0, v0}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v0, 0x324

    invoke-static {p0, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/16 v0, 0x370

    invoke-static {p0, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/16 v0, 0x36f

    invoke-static {p0, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/res/Resources;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bnY;Z)Ljava/lang/StringBuilder;
    .locals 19

    move-object/from16 v14, p0

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v0, -0x66733d09

    const-string v10, "itas-android"

    invoke-virtual {v4, v10, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const v0, -0x15ac2c0b

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x2bfdccb6

    invoke-virtual {v4, v10, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v7, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v7, v3, v10}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1}, LX/0as1;->A00(LX/06cp;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0b0L;->A00:LX/0b0L;

    invoke-virtual {v0, v5, v4, v4}, LX/0b0L;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0QG0;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const/4 v4, 0x1

    invoke-static/range {v17 .. v17}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2d8

    invoke-static {v9, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/16 v1, 0x20

    move-object/from16 v11, p1

    if-ne v0, v4, :cond_10

    const v0, 0x7f133fbc

    :goto_1
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const v1, 0x7f13530e

    if-eqz v2, :cond_f

    const v1, 0x7f135310

    :goto_2
    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v11, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3, v6}, LX/0Te3;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_1
    const v0, 0x30e057c1

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x1b4b7772

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v7, v1, v10}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v1, 0x0

    const v8, 0x565c5345

    invoke-interface {v2, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v0, LX/0EZ5;

    invoke-direct {v0, v7}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0X3l;->A01(LX/0EZ5;)Z

    move-result v7

    const/4 v0, 0x0

    if-ne v7, v4, :cond_2

    const/4 v0, 0x1

    :cond_2
    sget-object v12, LX/0axz;->A00:LX/0axz;

    invoke-interface {v2, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v7, LX/0EZ5;

    invoke-direct {v7, v8}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v7}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v10

    const v9, 0x3c800918

    invoke-interface {v2, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v7, LX/0EWH;

    invoke-direct {v7, v8}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v5, v7}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v5, v10, v7, v0}, LX/0axz;->A04(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;Z)LX/0R5L;

    move-result-object p1

    const/16 v8, 0x64

    new-instance v10, LX/0waz;

    invoke-direct {v10, v8}, LX/0waz;-><init>(I)V

    const v7, 0x32da0e38

    invoke-static {v2, v10, v7}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result p3

    invoke-interface {v2, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v9, LX/0EWH;

    invoke-direct {v9, v10}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v5, v9}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object p2

    move-object/from16 v18, v12

    move-object/from16 p0, v5

    move/from16 p4, v0

    invoke-virtual/range {v18 .. v23}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object/from16 v13, p5

    if-eqz p5, :cond_9

    sget-object v11, LX/0azZ;->A00:LX/0azZ;

    const v9, 0x5d7aedad

    invoke-interface {v2, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v9, LX/0EsE;

    invoke-direct {v9, v10}, LX/0EsE;-><init>(LX/06cp;)V

    invoke-virtual {v11, v5, v9}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_9

    const v0, 0x20feaaba

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v15, LX/0C11;

    invoke-direct {v15, v0}, LX/0C11;-><init>(LX/06cp;)V

    invoke-static {v2}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    invoke-static {v5, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v16

    move/from16 v18, v6

    move/from16 p0, v6

    move/from16 p1, v6

    invoke-virtual/range {v13 .. v20}, LX/0bnY;->A0C(Landroid/content/Context;LX/0C11;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_5
    invoke-static {v0, v3, v4}, LX/0Te3;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_3
    const v6, -0x42d0e0d1

    invoke-interface {v2, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_5
    invoke-static {v5, v1}, LX/0LZa;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0Te3;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_6
    const/16 v0, 0x371

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/04vh;->A00:LX/04vh;

    const/16 v0, 0x7d

    invoke-static {v2, v0}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v5

    long-to-double v0, v5

    invoke-virtual {v7, v14, v0, v1}, LX/04vh;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0Te3;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_7
    if-eqz p6, :cond_8

    const v0, 0x20ef99e6

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3, v4}, LX/0Te3;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_8
    return-object v3

    :cond_9
    new-instance v6, LX/0waz;

    invoke-direct {v6, v8}, LX/0waz;-><init>(I)V

    invoke-static {v2, v6, v7}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result p3

    invoke-static {v2}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v6

    invoke-static {v5, v6}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual/range {v18 .. v23}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x372

    invoke-static {v2, v0}, LX/0393;->A00(LX/06cp;I)I

    move-result v0

    invoke-static {v5, v0}, LX/0LZa;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_a
    const v1, 0x7f133fb2

    if-eqz v2, :cond_f

    const v1, 0x7f133fb3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    sget-object v0, LX/0QG0;->A04:LX/0QG0;

    if-ne v12, v0, :cond_d

    const v0, 0x7f135444

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    const v12, 0x7f136ac9

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-virtual {v11, v12, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_c
    const v12, 0x7f136ac8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_d
    const-string v1, ""

    goto :goto_6

    :cond_e
    const v1, 0x7f133747

    if-eqz v2, :cond_f

    const v1, 0x7f133748

    goto/16 :goto_2

    :cond_f
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    const v0, -0x4ac23142

    invoke-static {v9, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f133fbd

    goto/16 :goto_1

    :cond_11
    const-string v8, ""

    goto/16 :goto_0
.end method

.method public static A02(Landroid/view/View;LX/06cp;Lcom/instagram/common/session/UserSession;LX/0ET5;LX/0bnY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 21

    const/4 v8, 0x0

    const/4 v6, 0x1

    move-object/from16 v18, p6

    invoke-static/range {v18 .. v18}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, -0x15ac2c0b

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x8f8fee2

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v2, 0x2bfdccb6

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9}, LX/0as1;->A00(LX/06cp;)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2d7

    invoke-static {v7, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v6, :cond_c

    const v0, 0x7f133fbc

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const v2, 0x7f130f43

    if-eqz v4, :cond_b

    const v2, 0x7f130f44

    :goto_1
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    filled-new-array {v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v8}, LX/0Te3;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object/from16 v0, p3

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v7, 0x565c5345

    invoke-interface {v4, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EZ5;

    invoke-direct {v0, v1}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0X3l;->A01(LX/0EZ5;)Z

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v6, :cond_2

    const/4 v2, 0x1

    :cond_2
    sget-object v12, LX/0axz;->A00:LX/0axz;

    invoke-interface {v4, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EZ5;

    invoke-direct {v0, v1}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v9

    const v0, 0x3c800918

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v1, LX/0EWH;

    invoke-direct {v1, v7}, LX/0EWH;-><init>(LX/06cp;)V

    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v7, v9, v1, v2}, LX/0axz;->A04(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;Z)LX/0R5L;

    move-result-object p0

    const/16 v9, 0x64

    new-instance v10, LX/0waz;

    invoke-direct {v10, v9}, LX/0waz;-><init>(I)V

    const v1, 0x32da0e38

    invoke-static {v4, v10, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result p2

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v0, LX/0EWH;

    invoke-direct {v0, v10}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v7, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object p1

    move-object/from16 v20, v7

    move/from16 p3, v2

    move-object/from16 v19, v12

    invoke-virtual/range {v19 .. v24}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v14, p4

    if-eqz p4, :cond_9

    sget-object v11, LX/0azZ;->A00:LX/0azZ;

    const v0, 0x5d7aedad

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v0, LX/0EsE;

    invoke-direct {v0, v10}, LX/0EsE;-><init>(LX/06cp;)V

    invoke-virtual {v11, v7, v0}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_9

    const v0, 0x20feaaba

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0C11;

    invoke-direct {v1, v0}, LX/0C11;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    invoke-static {v7, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v17

    move/from16 v20, v8

    move/from16 p0, v8

    move/from16 v19, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v21}, LX/0bnY;->A0C(Landroid/content/Context;LX/0C11;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_3
    invoke-static {v0, v5, v6}, LX/0Te3;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_3
    const v2, -0x42d0e0d1

    invoke-interface {v4, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_5
    invoke-static {v1, v3}, LX/0LZa;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0Te3;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_6
    const/16 v0, 0x371

    invoke-static {v4, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/04vh;->A00:LX/04vh;

    const/16 v0, 0x7d

    invoke-static {v4, v0}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-virtual {v7, v15, v0, v1}, LX/04vh;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0Te3;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_7
    if-eqz p11, :cond_8

    const v0, 0x20ef99e6

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v5, v6}, LX/0Te3;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_8
    move-object/from16 v1, p7

    move-object/from16 v0, p8

    invoke-static {v5, v1, v0}, LX/0dCQ;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    new-instance v0, LX/0waz;

    invoke-direct {v0, v9}, LX/0waz;-><init>(I)V

    invoke-static {v4, v0, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result p2

    invoke-static {v4}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    invoke-static {v7, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual/range {v19 .. v24}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x372

    invoke-static {v4, v0}, LX/0393;->A00(LX/06cp;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0LZa;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    const v2, 0x7f130f46

    if-eqz v4, :cond_b

    const v2, 0x7f130f47

    goto/16 :goto_1

    :cond_b
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p5

    goto/16 :goto_2

    :cond_c
    const v0, -0x4ac23142

    invoke-static {v7, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135e71

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;II)V
    .locals 16

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v15, 0x2

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    invoke-static {v5, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v4

    const v0, 0x7828b764

    const-string v8, "itas-android"

    invoke-virtual {v9, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x15ac2c0b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v11, 0x2bfdccb6

    invoke-virtual {v9, v8, v11}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v11, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v10}, LX/0as1;->A00(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_a

    if-eq v1, v15, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v9, 0x4

    const/4 v12, 0x3

    const v5, 0x7f133095

    if-eqz v13, :cond_e

    const v5, 0x7f133096

    goto/16 :goto_4

    :cond_1
    const v0, 0x20bd5e39

    invoke-virtual {v9, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0F8Y;->A00:LX/0dbN;

    invoke-static {v5, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x2d9

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {v4, v0}, LX/0lxh;->A0B(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x36e

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v8, v0}, LX/0lxh;->A0E(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v9, :cond_5

    const/16 v0, 0x323

    invoke-static {v8, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v12

    const v0, -0x15be53bb

    invoke-interface {v8, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cp;

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0ESt;

    invoke-direct {v0, v1, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x36d

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-ne v0, v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    sub-int v8, v9, v4

    const/4 v11, 0x3

    const/4 v12, 0x4

    if-ne v9, v4, :cond_6

    const v5, 0x7f133091

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_6
    if-ne v9, v8, :cond_7

    const v5, 0x7f133090

    goto :goto_3

    :cond_7
    if-ne v8, v6, :cond_8

    if-lt v4, v6, :cond_9

    const v6, 0x7f1100d0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_8
    if-lt v8, v6, :cond_9

    if-ne v4, v6, :cond_9

    const v5, 0x7f1100cf

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v5, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    const v5, 0x7f133092

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v9, v0, v7

    aput-object v4, v0, v6

    aput-object v10, v0, v15

    aput-object v1, v0, v11

    goto :goto_5

    :cond_a
    const/4 v9, 0x4

    const/4 v12, 0x3

    const v5, 0x7f133099

    if-eqz v13, :cond_e

    const v5, 0x7f13309a

    goto :goto_4

    :cond_b
    const/4 v9, 0x4

    const/4 v12, 0x3

    const v5, 0x7f133093

    if-eqz v13, :cond_e

    const v5, 0x7f133094

    goto :goto_4

    :cond_c
    const/4 v9, 0x4

    const/4 v12, 0x3

    const v5, 0x7f133097

    if-eqz v13, :cond_e

    const v5, 0x7f133098

    :goto_4
    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v4, v0, v7

    aput-object v13, v0, v6

    aput-object v1, v0, v15

    :goto_5
    aput-object v8, v0, v12

    :goto_6
    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    return-void

    :cond_e
    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6
.end method
