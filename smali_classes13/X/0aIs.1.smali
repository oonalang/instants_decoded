.class public final LX/0aIs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aIs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aIs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aIs;->A00:LX/0aIs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0QG0;)LX/0G6p;
    .locals 36

    const/4 v3, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v34, p5

    invoke-static/range {v34 .. v34}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v35, p4

    invoke-static/range {v35 .. v35}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    move-object v2, v1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    if-nez p7, :cond_0

    sget-object v0, LX/0b0L;->A00:LX/0b0L;

    invoke-virtual {v0, v7, v5, v6}, LX/0b0L;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0QG0;

    move-result-object v2

    :cond_0
    invoke-static {v7, v5, v6, v1}, LX/0b0L;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QG0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0QG0;->A0E:LX/0QG0;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v10, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0t()LX/05Xd;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/05Xd;->BPj()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2f

    :cond_3
    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v8

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v1

    sget-object v16, LX/0QG0;->A0I:LX/0QG0;

    move-object/from16 v4, p6

    move-object/from16 v0, v16

    if-ne v2, v0, :cond_5

    invoke-static {v7, v8, v1}, LX/0SzZ;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v5, v3}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_20

    iget-object v0, v1, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_5
    :goto_0
    const/4 v9, 0x0

    const/16 v23, 0x0

    if-eqz v10, :cond_6

    const/16 v23, 0x1

    :cond_6
    const v0, -0x491b44e9

    const-string v8, "itas-android"

    invoke-virtual {v5, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/0284;->A00:LX/0284;

    const v0, 0x46214ccf

    invoke-virtual {v6, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v23, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v20, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_7
    :goto_1
    :pswitch_0
    const v0, 0x306598bf

    invoke-virtual {v5, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v15

    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0F2K;->A00:LX/05tC;

    invoke-static {v7, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    const/16 v0, 0x98

    new-instance v12, LX/0ixn;

    invoke-direct {v12, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x7652e9ab

    invoke-static {v15, v12, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v0, LX/0QG0;->A08:LX/0QG0;

    const/16 v32, 0x0

    if-ne v2, v0, :cond_9

    if-eqz v14, :cond_9

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x7fdd7d9a

    invoke-interface {v15, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x6bff941

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xb47229c

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v11, v0, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v32, LX/0Dua;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_8
    const/16 v0, 0x116

    invoke-static {v15, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2d

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0FpI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0FpI;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0FpI;->A01:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0FpI;->A00:LX/0Dua;

    iput-object v12, v1, LX/0FpI;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v32, v1

    :cond_9
    move-object/from16 v0, v34

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0XDp;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v31

    if-nez v10, :cond_1e

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v24, LX/0b0L;->A00:LX/0b0L;

    iget-object v1, v4, LX/0heZ;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0heZ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    invoke-virtual/range {v24 .. v29}, LX/0b0L;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QG0;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    :goto_2
    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/0heZ;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0heZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v30, ""

    packed-switch v1, :pswitch_data_1

    :cond_a
    :goto_3
    :pswitch_1
    const v0, 0x77ae0f67

    invoke-virtual {v5, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v15

    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v4, LX/0heZ;->A00:Landroid/content/Context;

    const v0, -0x8025cfb

    invoke-interface {v15, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7440649

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v11, v1, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v1, v4, LX/0heZ;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x7c8b0eb0

    invoke-interface {v15, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    new-instance v0, LX/0RWf;

    invoke-direct {v0, v11}, LX/0RWf;-><init>(LX/06cp;)V

    invoke-static {v14, v12, v1, v0, v2}, LX/0b0L;->A00(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;LX/0RWf;LX/0QG0;)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    invoke-static {v5}, LX/0SfW;->A00(Lcom/instagram/feed/media/Media;)LX/01Oe;

    move-result-object v0

    invoke-static {v7, v0}, LX/0lxL;->A00(Lcom/instagram/common/session/UserSession;LX/01Oe;)I

    move-result v28

    const v0, -0x23892092

    invoke-virtual {v5, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v27, 0x0

    if-nez v23, :cond_c

    sget-object v0, LX/0QG0;->A0J:LX/0QG0;

    if-eq v2, v0, :cond_c

    const/16 v0, 0x117

    invoke-static {v11, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x4c

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-static {v11, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0QG0;->A0G:LX/0QG0;

    if-eq v2, v0, :cond_c

    :cond_b
    const/16 v27, 0x1

    :cond_c
    const/16 v26, 0x1

    if-nez v23, :cond_d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_d

    const/16 v0, 0xa

    if-eq v1, v0, :cond_d

    const/16 v0, 0xb

    if-eq v1, v0, :cond_d

    const/16 v0, 0xc

    if-eq v1, v0, :cond_d

    const/16 v0, 0xf

    if-eq v1, v0, :cond_d

    const/16 v0, 0x17

    if-eq v1, v0, :cond_d

    const/16 v0, 0x18

    if-eq v1, v0, :cond_d

    const/16 v26, 0x0

    :cond_d
    sget-object v0, LX/0QG0;->A0J:LX/0QG0;

    if-eq v2, v0, :cond_e

    sget-object v0, LX/0QG0;->A0D:LX/0QG0;

    if-ne v2, v0, :cond_16

    if-eqz v20, :cond_17

    :cond_e
    sget-object v25, LX/0QE0;->A02:LX/0QE0;

    :goto_4
    if-nez v23, :cond_f

    invoke-static {v7, v5, v2}, LX/0b0L;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG0;)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v24, 0x0

    :cond_10
    sget-object v0, LX/0QG0;->A0N:LX/0QG0;

    if-ne v2, v0, :cond_11

    invoke-static {v5}, LX/0UyZ;->A00(LX/06cp;)LX/0DwG;

    move-result-object v0

    invoke-static {v0}, LX/0SjX;->A00(LX/0DwG;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v22, 0x0

    :cond_12
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_13

    sget-object v0, LX/0QG0;->A05:LX/0QG0;

    if-ne v2, v0, :cond_13

    const/4 v9, 0x1

    :cond_13
    const v0, -0x2175adf4

    invoke-virtual {v5, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0QG0;->A0O:LX/0QG0;

    if-ne v2, v0, :cond_14

    const v0, 0x2e80b684

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EqH;

    invoke-direct {v0, v1}, LX/0EqH;-><init>(LX/06cp;)V

    invoke-static {v7, v0}, LX/0lxL;->A0E(Lcom/instagram/common/session/UserSession;LX/0EqH;)Z

    move-result v0

    const/16 v21, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/16 v21, 0x0

    :cond_15
    const v0, 0x26dbe99e

    invoke-virtual {v5, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x723fdfd6

    invoke-virtual {v6, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v14, -0x15be53bb

    invoke-interface {v0, v14}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cp;

    invoke-static {v11, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0DrF;

    invoke-direct {v0, v1, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    move-object/from16 v0, v16

    if-ne v2, v0, :cond_17

    if-eqz v20, :cond_17

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v31

    if-eq v0, v1, :cond_e

    sget-object v25, LX/0QE0;->A03:LX/0QE0;

    goto/16 :goto_4

    :cond_17
    sget-object v25, LX/0QE0;->A04:LX/0QE0;

    goto/16 :goto_4

    :pswitch_2
    const v0, 0x28044

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, -0x4d66d6ba

    invoke-virtual {v5, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v12, -0x52a786fa

    invoke-interface {v0, v12}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v11, v12, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x6c11af58

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x1c367

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x2eb07ffb

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1d

    :cond_18
    move-object/from16 v0, v30

    goto/16 :goto_a

    :pswitch_3
    const v0, 0x7f131854

    goto :goto_6

    :pswitch_4
    invoke-static {v5}, LX/0dgZ;->A00(Lcom/instagram/feed/media/Media;)LX/0K5s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0mkN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5s;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Lcom/instagram/api/schemas/HorizonAttribution;->CKQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v0}, LX/0b0L;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v14, 0x7f13352b

    invoke-virtual {v13}, Lcom/instagram/api/schemas/HorizonAttribution;->BPc()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v13}, Lcom/instagram/api/schemas/HorizonAttribution;->BPc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1a
    const v0, 0x7f13352c

    goto :goto_6

    :pswitch_5
    const v0, 0x7f134b5b

    goto :goto_6

    :pswitch_6
    const v0, 0x7f132972

    goto :goto_6

    :pswitch_7
    const v0, 0x7f1307ee

    goto :goto_6

    :pswitch_8
    const v0, 0x7f136bd0

    goto :goto_6

    :pswitch_9
    const v0, 0x7f135870

    goto :goto_6

    :pswitch_a
    const v14, 0x7f1369f7

    invoke-static {v12, v0, v5}, LX/0b0L;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_b
    const v0, 0x7f136b2d

    goto :goto_6

    :pswitch_c
    const v0, 0x7f134c90

    :goto_6
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_d
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1K()LX/05i5;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/05i5;->BKS()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05r1;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/05r1;->DfO()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_e
    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v13

    sget-wide v0, LX/0Ne1;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0Ne1;->A01(Lcom/instagram/feed/media/Media;J)LX/0CD2;

    move-result-object v0

    invoke-static {v12, v0}, LX/0XC8;->A00(Landroid/content/Context;LX/0CD2;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const v14, 0x7f133f76

    goto :goto_8

    :pswitch_f
    sget-object v13, LX/0b0L;->A00:LX/0b0L;

    const v1, 0x222dcb08

    invoke-virtual {v6, v8, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    new-instance v1, LX/0EwD;

    invoke-direct {v1, v12}, LX/0EwD;-><init>(LX/06cp;)V

    invoke-virtual {v13, v0, v1}, LX/0b0L;->A0A(Lcom/instagram/common/session/UserSession;LX/0EwD;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_10
    iget-object v1, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0, v12, v1}, LX/0TBq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_1d

    goto/16 :goto_3

    :pswitch_11
    const v0, -0x8f425cc

    invoke-virtual {v6, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v14, 0x7f1310b7

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    const-string v0, "AI"

    :cond_1c
    :goto_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-virtual {v12, v14, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    :goto_a
    move-object/from16 v30, v0

    goto/16 :goto_3

    :cond_1e
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_a

    goto/16 :goto_2

    :pswitch_12
    const v0, 0x3c20c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x4e216c89    # 6.770612E8f

    invoke-interface {v12, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v12, -0x3a4b2916

    invoke-interface {v0, v12}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v11, v12, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x2db

    invoke-static {v1, v0}, LX/0393;->A00(LX/06cp;I)I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_b

    :pswitch_13
    invoke-static {v7}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v12

    const v0, -0x7c8b0eb0

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RWf;

    invoke-direct {v0, v1}, LX/0RWf;-><init>(LX/06cp;)V

    invoke-virtual {v12, v0}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30074

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8103ac003e0f87L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1f
    :goto_b
    :pswitch_14
    const/16 v20, 0x1

    goto/16 :goto_1

    :cond_20
    iget-object v9, v1, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_21
    iget-object v0, v4, LX/0heZ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100b4

    invoke-virtual {v1, v0, v8}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    goto :goto_c

    :cond_22
    iget-object v1, v4, LX/0heZ;->A00:Landroid/content/Context;

    const v0, 0x7f136b2b

    if-le v8, v3, :cond_23

    const v0, 0x7f136b2c

    :cond_23
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v10, v0}, LX/0b0L;->A01(LX/0QG0;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    goto/16 :goto_0

    :cond_24
    sget-object v17, LX/0a2z;->A00:LX/0a2z;

    if-eqz v9, :cond_2e

    invoke-static {v9}, LX/0a2z;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v0, v1}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v10

    iget-object v1, v4, LX/0heZ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PQL;

    invoke-direct {v0, v1}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v0, LX/0PQL;->A00:LX/0Zfn;

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810eb30020533eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v12, v4, LX/0heZ;->A00:Landroid/content/Context;

    new-instance v11, LX/0BZ8;

    invoke-direct {v11, v10}, LX/0BZ8;-><init>(Landroid/graphics/Typeface;)V

    const v1, 0x7f0407c5

    const v0, 0x7f060098

    invoke-static {v12, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v22

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v18, v12

    invoke-virtual/range {v17 .. v22}, LX/0a2z;->A02(Landroid/content/Context;Landroid/text/style/CharacterStyle;Ljava/lang/String;II)Ljava/lang/CharSequence;

    move-result-object v11

    :goto_d
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_25
    iget-object v0, v4, LX/0heZ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9, v8}, LX/0a2z;->A00(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v9, LX/0BZ8;

    invoke-direct {v9, v10}, LX/0BZ8;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v11, v9, v0, v8, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d

    :cond_26
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-interface {v12, v14}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cp;

    invoke-static {v11, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Drd;

    invoke-direct {v0, v1, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    const/16 v19, 0x0

    goto :goto_10

    :cond_28
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_29
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v11, 0x0

    :goto_f
    move/from16 v0, v17

    if-ge v11, v0, :cond_27

    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0bMz;

    if-eqz v14, :cond_27

    iget-object v0, v14, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v15, :cond_2c

    add-int/lit8 v0, v11, 0x1

    move-object/from16 v15, v18

    invoke-static {v15, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-static {v15, v0, v13}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2c

    const/16 v19, 0x1

    :goto_10
    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static {v5}, LX/0jeO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWF;

    move-result-object v1

    move-object/from16 v0, v34

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v1, v0}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v18

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v17

    sget-object v11, LX/0azX;->A00:LX/0azX;

    const v0, -0x7befdb36

    invoke-virtual {v5, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwF;

    invoke-direct {v0, v1}, LX/0EwF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A04(LX/0EwF;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x3ad29b5f

    invoke-virtual {v5, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwE;

    invoke-direct {v0, v1}, LX/0EwE;-><init>(LX/06cp;)V

    invoke-virtual {v11, v7, v0}, LX/0azX;->A06(Lcom/instagram/common/session/UserSession;LX/0EwE;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x6d904065

    invoke-virtual {v5, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/03DU;

    invoke-direct {v0, v1}, LX/03DU;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A05(LX/03DU;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x27e4dd1c

    invoke-static {v5, v8, v0, v13}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, -0x61353835

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_2b

    :cond_2a
    const/16 v16, 0x0

    :cond_2b
    const/16 v0, 0xf

    new-instance v15, LX/0kfm;

    invoke-direct {v15, v0, v5, v2}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v14, LX/0kfk;

    invoke-direct {v14, v0, v5, v2}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v12, LX/0fAx;

    move-object/from16 v0, v35

    invoke-direct {v12, v1, v5, v7, v0}, LX/0fAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v11, LX/0ka6;

    move-object/from16 v0, v32

    invoke-direct {v11, v1, v7, v0}, LX/0ka6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0vhn;

    move-object/from16 v0, v35

    invoke-direct {v8, v3, v5, v7, v0}, LX/0vhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0uab;

    invoke-direct {v1, v3, v5, v4, v2}, LX/0uab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0uad;

    invoke-direct {v0, v13, v4, v5, v2}, LX/0uad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1e

    new-instance v13, LX/0BSF;

    invoke-direct {v13, v4}, LX/0BSF;-><init>(I)V

    new-instance v5, LX/0jbk;

    move-object/from16 v4, v34

    invoke-direct {v5, v3, v4, v7, v6}, LX/0jbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0G2j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0G2j;->A07:LX/07xo;

    iput-object v14, v3, LX/0G2j;->A08:LX/07xo;

    iput-object v12, v3, LX/0G2j;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0G2j;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0G2j;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0G2j;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0G2j;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0G2j;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0G2j;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0G6p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0G6p;->A04:LX/0QG0;

    iput-object v10, v1, LX/0G6p;->A02:Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0G6p;->A09:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0G6p;->A01:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v28

    iput v0, v1, LX/0G6p;->A00:I

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0G6p;->A0M:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0G6p;->A0K:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0G6p;->A0J:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0G6p;->A0L:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0G6p;->A0F:Z

    iput-boolean v9, v1, LX/0G6p;->A0B:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0G6p;->A0G:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0G6p;->A0D:Z

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0G6p;->A05:LX/0FpI;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0G6p;->A0A:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0G6p;->A0I:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0G6p;->A0H:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0G6p;->A0C:Z

    iput-object v3, v1, LX/0G6p;->A06:LX/0G2j;

    iput-object v4, v1, LX/0G6p;->A03:LX/0mln;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0G6p;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0G6p;->A07:LX/0QE0;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0G6p;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2c
    iget-object v0, v14, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0, v13}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_27

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_f

    :cond_2d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    const-string v0, "PRODUCT_NAME pill requires a non-null product name"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    return-object v10

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_1
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_1
        :pswitch_e
        :pswitch_9
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
