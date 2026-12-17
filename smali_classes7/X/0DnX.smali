.class public final LX/0DnX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DnX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DnX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DnX;->A00:LX/0DnX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0DeS;)Landroid/graphics/drawable/Drawable;
    .locals 4

    move-object v3, p0

    move-object p0, p1

    invoke-static {v3, p1, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p3

    invoke-static {p3}, LX/0136;->A0E(LX/0DeS;)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_2

    const/16 v0, 0xb

    if-eq v2, v0, :cond_2

    const/16 v0, 0xc

    if-eq v2, v0, :cond_2

    const/16 v0, 0x13

    if-eq v2, v0, :cond_2

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_2

    const/16 v0, 0x23

    if-eq v2, v0, :cond_1

    const/16 v0, 0x3b

    if-eq v2, v0, :cond_2

    const/16 v0, 0x41

    if-eq v2, v0, :cond_0

    const/16 v0, 0x54

    if-eq v2, v0, :cond_2

    const/16 v0, 0x56

    if-eq v2, v0, :cond_2

    const/16 v0, 0x65

    if-eq v2, v0, :cond_2

    const/16 v0, 0x6b

    if-eq v2, v0, :cond_2

    const/16 v0, 0x71

    if-eq v2, v0, :cond_2

    const/16 v0, 0x75

    if-eq v2, v0, :cond_2

    const/16 v0, 0x78

    if-eq v2, v0, :cond_2

    const/16 v0, 0x7c

    if-eq v2, v0, :cond_2

    const/16 v0, 0x7d

    if-eq v2, v0, :cond_2

    invoke-static {v3, p0, p3}, LX/0BmY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;)LX/01Sm;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, p0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/SubscriptionStickerDict;

    invoke-direct {v2, v0, v1, v1, v1}, Lcom/instagram/api/schemas/SubscriptionStickerDict;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0InP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0InP;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    new-instance v1, LX/0WmS;

    invoke-direct {v1, v3, v0}, LX/0WmS;-><init>(Landroid/content/Context;LX/0InP;)V

    iget-object v0, v1, LX/0WmS;->A00:LX/01Q0;

    invoke-virtual {v0}, LX/01Q0;->A01()V

    return-object v1

    :cond_1
    sget-object v2, LX/01TV;->A0E:LX/0CjS;

    sget-object p1, LX/0DeS;->A0v:LX/0DeS;

    invoke-interface {p2}, LX/0Mdc;->Be0()J

    move-result-wide p2

    invoke-virtual/range {v2 .. v7}, LX/0CjS;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;J)LX/01Sm;

    move-result-object v1

    return-object v1

    :cond_2
    return-object v1

    :cond_3
    sget-object v2, LX/0CmX;->A00:LX/0CmX;

    invoke-interface {p2}, LX/0Mdc;->Be0()J

    move-result-wide p2

    invoke-virtual/range {v2 .. v7}, LX/0CmX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;J)LX/01Sm;

    move-result-object v1

    return-object v1
.end method

.method public static A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;
    .locals 2

    invoke-interface {p2}, LX/0Mdc;->E7H()Z

    move-result v0

    new-instance v1, LX/0CxL;

    invoke-direct {v1, p0, p1, v0}, LX/0CxL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v1, LX/0CxL;->A0D:Landroid/content/Context;

    invoke-virtual {v0, p3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, v1, LX/0CxL;->A0B:[I

    return-object v1
.end method

.method public static A02(LX/0CxL;II)LX/0D0S;
    .locals 0

    invoke-virtual {p0, p1}, LX/0CxL;->A02(I)V

    invoke-virtual {p0, p2}, LX/0CxL;->A03(I)V

    invoke-virtual {p0}, LX/0CxL;->A01()LX/0D0S;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/16 v0, 0x7f

    if-eqz p1, :cond_0

    const/16 v0, 0xff

    :cond_0
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0DeS;Z)LX/0DbI;
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    invoke-static {v8, v15, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x2

    move-object/from16 v2, p4

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    move-object/from16 v4, p3

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0Mdc;->E7H()Z

    move-result v3

    invoke-static {v0, v3}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v14

    invoke-static {v0}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_0

    const/4 v7, 0x0

    if-eqz v14, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-static {v2}, LX/0136;->A0E(LX/0DeS;)I

    move-result v5

    const-string v6, "Required value was null."

    const/4 v9, 0x0

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    packed-switch v5, :pswitch_data_1

    :pswitch_1
    packed-switch v5, :pswitch_data_2

    :pswitch_2
    const/16 v3, 0x65

    if-eq v5, v3, :cond_5

    invoke-static {v15, v0, v2}, LX/0BmY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;)LX/01Sm;

    move-result-object v3

    invoke-virtual {v2}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A1S:LX/00JV;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A07:LX/00JV;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-interface {v4}, LX/0Mdc;->E1P()Z

    move-result v0

    invoke-static {v3, v0}, LX/0DnX;->A03(Landroid/graphics/drawable/Drawable;Z)V

    :cond_3
    invoke-static {v2}, LX/0133;->A0n(LX/0DeS;)LX/0DjP;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0DjP;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    new-instance v0, LX/0DbI;

    invoke-direct {v0, v3, v9, v1}, LX/0DbI;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const v0, 0x7f134beb

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v2, v2, LX/0DeS;->A0N:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DjP;

    invoke-interface {v4}, LX/0Mdc;->E7H()Z

    move-result v2

    new-instance v4, LX/0CxL;

    invoke-direct {v4, v15, v0, v2}, LX/0CxL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v5, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f070011

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/01S5;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v15, v2, LX/01S5;->A01:Landroid/content/Context;

    invoke-static {v15, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/01S5;->A00:I

    sget-object v0, LX/01S5;->A02:Landroid/graphics/drawable/ScaleDrawable;

    if-nez v0, :cond_6

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06KW;

    invoke-direct {v0, v2, v3}, LX/06KW;-><init>(LX/01S5;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_6
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0CxL;->A03:Landroid/graphics/drawable/Drawable;

    iput-boolean v8, v4, LX/0CxL;->A09:Z

    const-string v0, ""

    iget-object v1, v5, LX/0DjP;->A0b:Ljava/lang/String;

    if-eqz v14, :cond_8

    if-eqz v1, :cond_7

    move-object v0, v1

    :cond_7
    :goto_1
    iput-object v0, v4, LX/0CxL;->A04:Ljava/lang/String;

    invoke-virtual {v4}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, 0x7f132e31

    invoke-static {v15, v1, v0}, LX/0DbI;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)LX/0DbI;

    move-result-object v0

    return-object v0

    :cond_8
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0133;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0S(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, LX/01X6;

    invoke-direct {v14, v15, v0}, LX/01X6;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    const v0, 0x7f1357fb

    goto/16 :goto_25

    :pswitch_4
    const v2, 0x7f136922

    if-eqz v7, :cond_a

    const v2, 0x7f136921

    :cond_a
    const v5, 0x7f060040

    if-eqz v14, :cond_b

    const v5, 0x7f060422

    :cond_b
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    const v0, 0x7f080ae5

    invoke-static {v1, v0, v2}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f136920

    goto/16 :goto_22

    :pswitch_5
    invoke-interface {v4}, LX/0Mdc;->E7H()Z

    move-result v12

    new-instance v6, LX/01MP;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v7, v6, LX/01MP;->A0V:Z

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iput-object v5, v6, LX/01MP;->A0D:Landroid/content/res/Resources;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x8105b600021b65L    # 3.0300714657005E-306

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v6, LX/01MP;->A0S:Z

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x8105b6003b1b70L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    iput-boolean v11, v6, LX/01MP;->A0T:Z

    invoke-static {v0, v12}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    iput-boolean v9, v6, LX/01MP;->A0U:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v6, LX/01MP;->A0C:J

    invoke-static {v15}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v4

    if-eqz v9, :cond_f

    sget-object v3, LX/0XqU;->A00:LX/0XqU;

    :goto_2
    invoke-virtual {v4, v3}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v3

    iput-object v3, v6, LX/01MP;->A0G:Landroid/graphics/Typeface;

    if-eqz v11, :cond_e

    const v3, 0x7f130531

    if-eqz v7, :cond_c

    const v3, 0x7f130532

    :cond_c
    :goto_3
    invoke-static {v5, v3}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/01MP;->A0N:Ljava/lang/String;

    const-string v16, "Imagine"

    const-string v17, "Gamer"

    const-string v18, "Festival"

    const-string v19, "Anime"

    const-string v20, "Dolphin"

    const-string v21, "Burger"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v6, LX/01MP;->A0O:Ljava/util/List;

    iget-object v2, v2, LX/0DeS;->A0Q:Ljava/util/List;

    if-eqz v2, :cond_d

    move-object v3, v2

    :cond_d
    invoke-static {v3}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v6, LX/01MP;->A0Q:Ljava/util/List;

    if-nez v7, :cond_12

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const v3, 0x7f133876

    if-eqz v7, :cond_c

    const v3, 0x7f133877

    goto :goto_3

    :cond_f
    if-eqz v7, :cond_10

    sget-object v3, LX/0X1o;->A00:LX/0X1o;

    goto :goto_2

    :cond_10
    sget-object v3, LX/0X12;->A00:LX/0X12;

    goto :goto_2

    :cond_11
    move-object v9, v4

    :cond_12
    iput-object v9, v6, LX/01MP;->A0P:Ljava/util/List;

    iget-boolean v2, v6, LX/01MP;->A0U:Z

    if-eqz v2, :cond_1d

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_5
    iget-boolean v3, v6, LX/01MP;->A0U:Z

    iget-object v2, v6, LX/01MP;->A0D:Landroid/content/res/Resources;

    const v0, 0x7f070026

    if-eqz v3, :cond_1c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_6
    iput v0, v6, LX/01MP;->A08:I

    iget-boolean v0, v6, LX/01MP;->A0U:Z

    iget-object v2, v6, LX/01MP;->A0D:Landroid/content/res/Resources;

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v2

    iget-object v0, v6, LX/01MP;->A0D:Landroid/content/res/Resources;

    invoke-static {v0}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v2, v0

    div-int/2addr v2, v10

    :goto_7
    iput v2, v6, LX/01MP;->A04:I

    iget-boolean v0, v6, LX/01MP;->A0U:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    :goto_8
    iput v0, v6, LX/01MP;->A0A:I

    iget-boolean v0, v6, LX/01MP;->A0U:Z

    iget-object v2, v6, LX/01MP;->A0D:Landroid/content/res/Resources;

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    :goto_9
    iput v0, v6, LX/01MP;->A0B:I

    iget-boolean v2, v6, LX/01MP;->A0U:Z

    iget-object v0, v6, LX/01MP;->A0D:Landroid/content/res/Resources;

    if-eqz v2, :cond_18

    invoke-static {v0}, LX/0133;->A0N(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    :goto_a
    iput v0, v6, LX/01MP;->A00:F

    iget-object v2, v6, LX/01MP;->A0D:Landroid/content/res/Resources;

    const v0, 0x7f07002a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v4

    double-to-float v0, v2

    iput v0, v6, LX/01MP;->A01:F

    iget-boolean v0, v6, LX/01MP;->A0U:Z

    iget-object v2, v6, LX/01MP;->A0D:Landroid/content/res/Resources;

    if-eqz v0, :cond_17

    const v0, 0x7f070021

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_b
    iput v5, v6, LX/01MP;->A09:I

    const v0, 0x7f04073a

    invoke-static {v15, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, v6, LX/01MP;->A05:I

    iget-boolean v0, v6, LX/01MP;->A0U:Z

    if-eqz v0, :cond_16

    const v0, 0x7f060422

    invoke-virtual {v15, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_c
    iput v2, v6, LX/01MP;->A06:I

    iget-boolean v0, v6, LX/01MP;->A0U:Z

    if-eqz v0, :cond_15

    const v0, 0x7f060422

    invoke-virtual {v15, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_d
    iput v0, v6, LX/01MP;->A07:I

    iget-boolean v0, v6, LX/01MP;->A0U:Z

    if-eqz v0, :cond_14

    invoke-static {v15}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    :goto_e
    iput v0, v6, LX/01MP;->A02:I

    iget-object v0, v6, LX/01MP;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v0, v6, LX/01MP;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v8, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v4, v6, LX/01MP;->A0J:Landroid/text/SpannableString;

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    invoke-static {v15}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v15, v0}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    int-to-float v3, v5

    invoke-virtual {v2, v3}, LX/0D0S;->A15(F)V

    iget-object v0, v6, LX/01MP;->A0G:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    iput-object v2, v6, LX/01MP;->A0K:LX/0D0S;

    invoke-static {v15}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v15, v0}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v2

    iget v0, v6, LX/01MP;->A03:I

    invoke-static {v9, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01MP;->A01(LX/01MP;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    invoke-virtual {v2, v3}, LX/0D0S;->A15(F)V

    iget-object v0, v6, LX/01MP;->A0G:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    iput-object v2, v6, LX/01MP;->A0M:LX/0D0S;

    iget-boolean v0, v6, LX/01MP;->A0S:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v6, LX/01MP;->A0T:Z

    if-nez v0, :cond_1e

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v15, v0}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v7, :cond_13

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " me"

    :goto_10
    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v0, v6, LX/01MP;->A09:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    iget-object v0, v6, LX/01MP;->A0G:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    iget v0, v6, LX/01MP;->A06:I

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ME"

    goto :goto_10

    :cond_14
    const/4 v0, -0x1

    goto/16 :goto_e

    :cond_15
    const-string v0, "#FF0C1014"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_d

    :cond_16
    const/high16 v2, -0x1000000

    goto/16 :goto_c

    :cond_17
    const v0, 0x7f0700ff

    invoke-static {v2, v4, v5, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v5

    goto/16 :goto_b

    :cond_18
    invoke-static {v0}, LX/0133;->A0L(Landroid/content/res/Resources;)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v4

    double-to-float v0, v2

    goto/16 :goto_a

    :cond_19
    const v0, 0x7f070009

    invoke-static {v2, v4, v5, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v0

    goto/16 :goto_9

    :cond_1a
    iget-object v2, v6, LX/01MP;->A0D:Landroid/content/res/Resources;

    const v0, 0x7f07000a

    invoke-static {v2, v4, v5, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v0

    goto/16 :goto_8

    :cond_1b
    const v0, 0x7f07002f

    invoke-static {v2, v4, v5, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v2

    goto/16 :goto_7

    :cond_1c
    invoke-static {v2, v4, v5, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v0

    goto/16 :goto_6

    :cond_1d
    invoke-static {v0}, LX/0DsO;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v4

    goto/16 :goto_5

    :cond_1e
    iget-object v4, v6, LX/01MP;->A0K:LX/0D0S;

    goto/16 :goto_1d

    :pswitch_6
    const v3, 0x7f040720

    const v2, 0x7f060136

    invoke-static {v15, v3, v2}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    const v6, 0x7f1336f9

    if-eqz v7, :cond_1f

    const v6, 0x7f1336f8

    :cond_1f
    invoke-static {v15}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v7

    if-eqz v14, :cond_22

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :goto_11
    const/high16 v2, 0x42340000    # 45.0f

    mul-float/2addr v2, v7

    float-to-double v2, v2

    mul-double/2addr v2, v11

    double-to-int v10, v2

    if-ge v10, v1, :cond_20

    const/4 v10, 0x1

    :cond_20
    const/high16 v2, -0x3f400000    # -6.0f

    mul-float/2addr v7, v2

    float-to-double v2, v7

    mul-double/2addr v2, v11

    double-to-int v11, v2

    const v2, 0x7f0809fc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v2, 0x7f0809fe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v2, 0x7f0809ff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v2, 0x7f080a00

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f0809fd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v12, v9, v7, v3, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v2, 0x5dc

    new-instance v7, LX/01J4;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v10, v7, LX/01J4;->A01:I

    iput v11, v7, LX/01J4;->A00:I

    iput-wide v2, v7, LX/01J4;->A02:J

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v13}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_21

    const/16 v10, 0x50

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v3, Landroid/graphics/drawable/ScaleDrawable;

    invoke-direct {v3, v11, v10, v2, v2}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    const/16 v2, 0x2710

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    invoke-static {v0}, LX/0DsO;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v11

    goto/16 :goto_11

    :cond_23
    iput-object v12, v7, LX/01J4;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v2

    sget-object v0, LX/0Agb;->A01:[I

    iput-object v0, v2, LX/0CxL;->A0C:[I

    iput-object v7, v2, LX/0CxL;->A03:Landroid/graphics/drawable/Drawable;

    iput-boolean v8, v2, LX/0CxL;->A09:Z

    iput-boolean v1, v2, LX/0CxL;->A08:Z

    iput-boolean v8, v2, LX/0CxL;->A05:Z

    invoke-virtual {v2, v6}, LX/0CxL;->A03(I)V

    invoke-virtual {v2}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v6

    instance-of v0, v6, LX/07ZN;

    if-eqz v0, :cond_24

    move-object v2, v6

    check-cast v2, LX/07ZN;

    iget-boolean v0, v2, LX/07ZN;->A01:Z

    if-nez v0, :cond_24

    iput-boolean v1, v2, LX/07ZN;->A01:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_24
    iget-boolean v0, v7, LX/01J4;->A04:Z

    if-nez v0, :cond_25

    iput-boolean v1, v7, LX/01J4;->A04:Z

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_25
    const v0, 0x7f1336f8

    goto/16 :goto_22

    :cond_26
    const-string v0, "Failed to load any frames from "

    invoke-static {v0, v9}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "StickerFactoryTrayIconDrawable requires at least one frame"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    const v2, 0x7f08153a

    invoke-virtual {v15, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v2, 0x7f134e99

    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/0Mdc;->E7H()Z

    move-result v3

    new-instance v2, LX/0CxL;

    invoke-direct {v2, v15, v0, v3}, LX/0CxL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v6, v2, LX/0CxL;->A03:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, v2, LX/0CxL;->A06:Z

    const-wide v0, 0x3ff199999999999aL    # 1.1

    iput-wide v0, v2, LX/0CxL;->A00:D

    iput-boolean v8, v2, LX/0CxL;->A09:Z

    if-eqz v7, :cond_28

    move-object v0, v5

    :goto_13
    iput-object v0, v2, LX/0CxL;->A04:Ljava/lang/String;

    invoke-virtual {v2}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v1

    new-instance v0, LX/0DbI;

    invoke-direct {v0, v1, v9, v5}, LX/0DbI;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_28
    invoke-static {v5}, LX/0133;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :pswitch_8
    const v1, 0x18065

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CsQ;

    invoke-virtual {v15}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {v15, v1, v0, v2, v3}, LX/0BmY;->A00(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0DeS;LX/0CsQ;)LX/01Sm;

    move-result-object v1

    const v0, 0x7f131c78

    invoke-static {v15, v1, v0}, LX/0DbI;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)LX/0DbI;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v2, LX/0DeS;->A02:Lcom/instagram/api/schemas/StoryPromptTappableData;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/instagram/api/schemas/StoryPromptTappableData;->A01:Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->DSm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2a

    :cond_29
    const v1, 0x7f132acc

    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_2a
    const v2, 0x7f040739

    const v1, 0x7f06025f

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A0A:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080a9e

    invoke-virtual {v1, v0}, LX/0CxL;->A02(I)V

    if-nez v7, :cond_2b

    invoke-static {v3}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2b
    iput-object v3, v1, LX/0CxL;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v6

    const v0, 0x7f132acb

    goto/16 :goto_22

    :pswitch_a
    const v2, 0x7f040738

    const v1, 0x7f060017

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    const v0, 0x7f0811ca

    invoke-virtual {v1, v0}, LX/0CxL;->A02(I)V

    const v0, 0x7f1368ab

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0CxL;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v6

    const v0, 0x7f1368aa

    goto/16 :goto_22

    :pswitch_b
    const v1, 0x7f130b92

    if-eqz v7, :cond_2c

    const v1, 0x7f130b93

    :cond_2c
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f040738

    const v1, 0x7f060017

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A09:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f081043

    invoke-virtual {v1, v0}, LX/0CxL;->A02(I)V

    iput-object v3, v1, LX/0CxL;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v6

    const v0, 0x7f130b91

    goto/16 :goto_22

    :pswitch_c
    const v1, 0x7f134c91

    if-eqz v7, :cond_2d

    const v1, 0x7f134c92

    :cond_2d
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f040720

    const v1, 0x7f060136

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A01:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080aad

    invoke-virtual {v1, v0}, LX/0CxL;->A02(I)V

    iput-object v3, v1, LX/0CxL;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v6

    const v0, 0x7f134c8f

    goto/16 :goto_22

    :pswitch_d
    const v2, 0x7f040738

    const v1, 0x7f060017

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A09:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f0811b2

    invoke-virtual {v1, v0}, LX/0CxL;->A02(I)V

    const v0, 0x7f135fa4

    if-eqz v7, :cond_2e

    const v0, 0x7f135ee2

    :cond_2e
    invoke-virtual {v1, v0}, LX/0CxL;->A03(I)V

    invoke-virtual {v1}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v6

    const v0, 0x7f135ee1

    goto/16 :goto_22

    :pswitch_e
    const v3, 0x7f134f41

    if-eqz v7, :cond_2f

    const v3, 0x7f134f40

    :cond_2f
    const v2, 0x7f040738

    const v1, 0x7f060017

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A09:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080de5

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f134f3d

    goto/16 :goto_22

    :pswitch_f
    const v3, 0x7f131c6e

    if-eqz v7, :cond_30

    const v3, 0x7f131c6f

    :cond_30
    const v2, 0x7f04072a

    const v1, 0x7f060258

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A05:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f0810de

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f131c78

    goto/16 :goto_22

    :pswitch_10
    iget-object v2, v2, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_31
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DjP;

    invoke-static {v5}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "internal_sticker_default"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-static {v5}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "internal_sticker_vibrant"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-static {v5}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "internal_sticker_subtle"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_32
    const/4 v11, 0x1

    goto :goto_14

    :cond_33
    const v5, 0x7f133aa5

    if-eqz v7, :cond_34

    const v5, 0x7f133aa7

    :cond_34
    invoke-interface {v4}, LX/0Mdc;->E7H()Z

    move-result v2

    new-instance v3, LX/0CxL;

    if-eqz v11, :cond_35

    invoke-direct {v3, v15, v0, v2}, LX/0CxL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v2, 0x7f040739

    const v0, 0x7f06025f

    invoke-static {v15, v2, v0}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v2

    iget-object v0, v3, LX/0CxL;->A0D:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, v3, LX/0CxL;->A0B:[I

    sget-object v0, LX/0Agb;->A0A:[I

    iput-object v0, v3, LX/0CxL;->A0C:[I

    const v0, 0x7f0809eb

    :goto_15
    invoke-virtual {v3, v0}, LX/0CxL;->A02(I)V

    iput-boolean v1, v3, LX/0CxL;->A07:Z

    invoke-virtual {v3, v5}, LX/0CxL;->A03(I)V

    invoke-virtual {v3}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v1

    const v0, 0x7f133aa6

    invoke-static {v15, v1, v0}, LX/0DbI;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)LX/0DbI;

    move-result-object v0

    return-object v0

    :cond_35
    invoke-direct {v3, v15, v0, v2}, LX/0CxL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/0Agb;->A08:[I

    iput-object v0, v3, LX/0CxL;->A0B:[I

    iput-object v0, v3, LX/0CxL;->A0C:[I

    const v0, 0x7f08050f

    goto :goto_15

    :pswitch_11
    invoke-static {v2}, LX/0133;->A0n(LX/0DeS;)LX/0DjP;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v3, v1, LX/0DjP;->A0p:Ljava/lang/String;

    :goto_16
    if-eqz p5, :cond_36

    invoke-static {v15, v0, v2}, LX/0BmY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;)LX/01Sm;

    move-result-object v9

    :cond_36
    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    :goto_17
    const/4 v1, 0x0

    new-instance v0, LX/0DbI;

    invoke-direct {v0, v9, v1, v3}, LX/0DbI;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_37
    const v0, 0x7f133084

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    :cond_38
    move-object v3, v9

    goto :goto_16

    :pswitch_12
    iget-object v0, v2, LX/0DeS;->A03:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0ABP;->A00(Lcom/instagram/api/schemas/TrackData;)LX/039Z;

    move-result-object v2

    new-instance v0, LX/0HsN;

    invoke-direct {v0, v2, v9}, LX/0HsN;-><init>(LX/039Z;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Mdc;->E1z()Z

    move-result v3

    iget-object v2, v0, LX/0HsN;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, LX/0HsN;->DPL()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, LX/0HsN;->Bde()Ljava/lang/String;

    move-result-object v17

    invoke-static {v15}, LX/0133;->A0D(Landroid/content/Context;)I

    move-result v24

    const v0, 0x7f06021c

    invoke-virtual {v15, v0}, Landroid/content/Context;->getColor(I)I

    move-result v20

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v19, 0x7f07011a

    const v22, 0x7f070041

    const v23, 0x7f070016

    new-instance v14, LX/01T0;

    move/from16 v21, v1

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v26}, LX/01T0;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    const/16 v0, 0x7f

    if-eqz v3, :cond_39

    const/16 v0, 0xff

    :cond_39
    invoke-virtual {v14, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v0, 0x7f134a51

    goto/16 :goto_25

    :cond_3a
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {v15, v0, v2}, LX/0BmY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;)LX/01Sm;

    move-result-object v3

    invoke-virtual {v2}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A1S:LX/00JV;

    if-eq v1, v0, :cond_3b

    invoke-virtual {v2}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A07:LX/00JV;

    if-ne v1, v0, :cond_3c

    :cond_3b
    invoke-interface {v4}, LX/0Mdc;->E1P()Z

    move-result v0

    invoke-static {v3, v0}, LX/0DnX;->A03(Landroid/graphics/drawable/Drawable;Z)V

    :cond_3c
    const v0, 0x7f134beb

    invoke-static {v15, v3, v0}, LX/0DbI;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)LX/0DbI;

    move-result-object v0

    return-object v0

    :pswitch_14
    const v2, 0x4c158

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0Y1A;->A03:LX/0Y1A;

    invoke-interface {v4}, LX/0Mdc;->E7H()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811471000972e5L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_3d
    move-object v5, v9

    :cond_3e
    new-instance v2, LX/0Wov;

    move-object v3, v15

    move-object v4, v9

    move v6, v1

    move v7, v1

    invoke-direct/range {v2 .. v7}, LX/0Wov;-><init>(Landroid/content/Context;LX/0Ink;LX/0Y1A;ZZ)V

    const v0, 0x7f13543d

    invoke-static {v15, v2, v0}, LX/0DbI;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)LX/0DbI;

    move-result-object v0

    return-object v0

    :pswitch_15
    const v2, 0x7f135fd0

    if-eqz v7, :cond_3f

    const v2, 0x7f135fd1

    :cond_3f
    const v5, 0x7f06008f

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A0B:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080cf0

    invoke-static {v1, v0, v2}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f135fcf

    goto/16 :goto_22

    :pswitch_16
    const v3, 0x7f133ae2

    if-eqz v7, :cond_40

    const v3, 0x7f133ae3

    :cond_40
    const v2, 0x7f040727

    const v1, 0x7f06025d

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A0B:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080bfa

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f133ae1

    goto/16 :goto_22

    :pswitch_17
    const v3, 0x7f134f61

    if-eqz v7, :cond_41

    const v3, 0x7f134f5b

    :cond_41
    const v5, 0x7f06002e

    const v2, 0x7f040735

    const v1, 0x7f06025e

    if-nez v14, :cond_42

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    :cond_42
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A0B:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f08103e

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f134f60

    goto/16 :goto_22

    :pswitch_18
    const v5, 0x7f06008d

    const v2, 0x7f040739

    const v1, 0x7f06025f

    if-nez v14, :cond_43

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    :cond_43
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A0A:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f0811b2

    invoke-virtual {v1, v0}, LX/0CxL;->A02(I)V

    const v0, 0x7f1351ea

    if-eqz v7, :cond_44

    const v0, 0x7f130413

    :cond_44
    invoke-virtual {v1, v0}, LX/0CxL;->A03(I)V

    invoke-virtual {v1}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v6

    const v0, 0x7f1351e9

    goto/16 :goto_22

    :pswitch_19
    const v3, 0x7f133d2a

    if-eqz v7, :cond_45

    const v3, 0x7f133d2b

    :cond_45
    const v5, 0x7f06002e

    const v2, 0x7f040720

    const v1, 0x7f060136

    if-nez v14, :cond_46

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    :cond_46
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A01:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080eeb

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    invoke-interface {v4}, LX/0Mdc;->E0G()Z

    move-result v0

    invoke-static {v6, v0}, LX/0DnX;->A03(Landroid/graphics/drawable/Drawable;Z)V

    const v0, 0x7f133d29

    goto/16 :goto_22

    :pswitch_1a
    const v0, 0x4c157

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v14, LX/07XB;

    invoke-direct {v14, v15}, LX/07XB;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136086

    goto/16 :goto_25

    :pswitch_1b
    const v6, 0x7f13576d

    if-eqz v7, :cond_47

    const v6, 0x7f13576e

    :cond_47
    const v3, 0x7f04073b

    const v2, 0x7f060261

    invoke-static {v15, v3, v2}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v3

    sget-object v0, LX/0Agb;->A09:[I

    iput-object v0, v3, LX/0CxL;->A0C:[I

    const v0, 0x7f0810b0

    invoke-virtual {v3, v0}, LX/0CxL;->A02(I)V

    invoke-virtual {v3, v6}, LX/0CxL;->A03(I)V

    const v2, 0x7f07001c

    iget-object v0, v3, LX/0CxL;->A0E:Landroid/content/res/Resources;

    invoke-static {v0, v2}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, v3, LX/0CxL;->A01:F

    iput-boolean v1, v3, LX/0CxL;->A07:Z

    invoke-virtual {v3}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v6

    const v0, 0x7f13576c

    goto/16 :goto_22

    :pswitch_1c
    const v3, 0x7f136c14

    if-eqz v7, :cond_48

    const v3, 0x7f132bc7

    :cond_48
    const v2, 0x7f040739

    const v1, 0x7f06025f

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A0A:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080b93

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f136c0d

    goto/16 :goto_22

    :pswitch_1d
    const v6, 0x7f135d9c

    if-eqz v7, :cond_49

    const v6, 0x7f135d9e

    :cond_49
    const v3, 0x7f04073b

    const v2, 0x7f060261

    invoke-static {v15, v3, v2}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v3

    sget-object v0, LX/0Agb;->A09:[I

    iput-object v0, v3, LX/0CxL;->A0C:[I

    const v0, 0x7f08120e

    invoke-virtual {v3, v0}, LX/0CxL;->A02(I)V

    invoke-virtual {v3, v6}, LX/0CxL;->A03(I)V

    const v2, 0x7f070040

    iget-object v0, v3, LX/0CxL;->A0E:Landroid/content/res/Resources;

    invoke-static {v0, v2}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, v3, LX/0CxL;->A01:F

    iput-boolean v1, v3, LX/0CxL;->A07:Z

    invoke-virtual {v3}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v6

    const v0, 0x7f135d9d

    goto/16 :goto_22

    :pswitch_1e
    const v6, 0x7f135d9f

    if-eqz v7, :cond_4a

    const v6, 0x7f135da1

    :cond_4a
    const v3, 0x7f04073a

    const v2, 0x7f060260

    invoke-static {v15, v3, v2}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v3

    sget-object v0, LX/0Agb;->A0B:[I

    iput-object v0, v3, LX/0CxL;->A0C:[I

    const v0, 0x7f080e06

    invoke-virtual {v3, v0}, LX/0CxL;->A02(I)V

    invoke-virtual {v3, v6}, LX/0CxL;->A03(I)V

    const v2, 0x7f070040

    iget-object v0, v3, LX/0CxL;->A0E:Landroid/content/res/Resources;

    invoke-static {v0, v2}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, v3, LX/0CxL;->A01:F

    iput-boolean v1, v3, LX/0CxL;->A07:Z

    invoke-virtual {v3}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v6

    const v0, 0x7f135da0

    goto/16 :goto_22

    :pswitch_1f
    const v13, 0x7f080b47

    const v12, 0x7f130842

    if-eqz v7, :cond_4b

    const v12, 0x7f130850

    :cond_4b
    const v11, 0x7f040738

    const v3, 0x7f060017

    invoke-static {v15, v11, v3}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    iget-object v3, v2, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_51

    invoke-static {v15}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v5

    invoke-interface {v4}, LX/0Mdc;->E7H()Z

    move-result v3

    new-instance v7, LX/0CxL;

    invoke-direct {v7, v15, v0, v3}, LX/0CxL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v2, v2, LX/0DeS;->A0N:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DjP;

    iget-object v2, v2, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_4c

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4d
    if-eqz v14, :cond_4e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_4e
    new-instance v6, LX/01S3;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v15, v6, LX/01S3;->A05:Landroid/content/Context;

    iput-object v10, v6, LX/01S3;->A09:Ljava/util/List;

    if-eqz v9, :cond_50

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0S(Landroid/content/res/Resources;)I

    move-result v0

    int-to-double v2, v0

    div-double/2addr v4, v2

    :goto_19
    iput-wide v4, v6, LX/01S3;->A00:D

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070052

    invoke-static {v2, v4, v5, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v2

    iput v2, v6, LX/01S3;->A02:I

    if-eqz v9, :cond_4f

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    :goto_1a
    iput v0, v6, LX/01S3;->A01:I

    invoke-static {v15}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, v6, LX/01S3;->A03:I

    invoke-static {v15, v11}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v15, v13, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, LX/01S3;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/01S3;->A0A:Ljava/util/List;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    iput-object v0, v6, LX/01S3;->A07:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v0, v6, LX/01S3;->A08:Landroid/view/animation/Interpolator;

    iget-object v0, v6, LX/01S3;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v8, v6, LX/01S3;->A04:I

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    new-instance v0, LX/06KV;

    invoke-direct {v0, v6, v10}, LX/06KV;-><init>(LX/01S3;Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0CxL;->A03:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, v7, LX/0CxL;->A08:Z

    xor-int/lit8 v0, v14, 0x1

    iput-boolean v0, v7, LX/0CxL;->A09:Z

    iput-boolean v0, v7, LX/0CxL;->A05:Z

    goto :goto_1b

    :cond_4f
    invoke-static {v15}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    goto :goto_1a

    :cond_50
    invoke-static {v0}, LX/0DsO;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v4

    goto :goto_19

    :cond_51
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v7

    sget-object v0, LX/0Agb;->A09:[I

    iput-object v0, v7, LX/0CxL;->A0C:[I

    invoke-virtual {v7, v13}, LX/0CxL;->A02(I)V

    :goto_1b
    invoke-virtual {v7, v12}, LX/0CxL;->A03(I)V

    invoke-virtual {v7}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v6

    instance-of v0, v6, LX/07ZN;

    if-eqz v0, :cond_52

    move-object v2, v6

    check-cast v2, LX/07ZN;

    iget-boolean v0, v2, LX/07ZN;->A01:Z

    if-nez v0, :cond_52

    iput-boolean v1, v2, LX/07ZN;->A01:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_52
    const v0, 0x7f130845

    goto/16 :goto_1c

    :pswitch_20
    const v5, 0x7f060420

    const v2, 0x7f04072a

    const v1, 0x7f060258

    if-nez v14, :cond_53

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    :cond_53
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A05:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f0810f7

    invoke-virtual {v1, v0}, LX/0CxL;->A02(I)V

    const v0, 0x7f133086

    invoke-virtual {v1, v0}, LX/0CxL;->A03(I)V

    invoke-virtual {v1}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v6

    const v0, 0x7f133085

    goto/16 :goto_22

    :pswitch_21
    new-instance v6, LX/06GI;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v6, LX/06GI;->A05:Ljava/util/List;

    const/high16 v3, 0x3fc00000    # 1.5f

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v2, v6, LX/06GI;->A03:Landroid/view/animation/Interpolator;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v0}, LX/0DsO;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v2

    const v0, 0x7f070097

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v4, v0

    mul-double/2addr v4, v2

    mul-double/2addr v4, v2

    double-to-int v0, v4

    iput v0, v6, LX/06GI;->A00:I

    const v0, 0x7f070051

    invoke-static {v9, v2, v3, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v0

    iput v0, v6, LX/06GI;->A01:I

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v15}, LX/0133;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f070026

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-double v4, v0

    mul-double/2addr v4, v2

    double-to-float v0, v4

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v10, v6, LX/06GI;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v8, LX/0C5u;

    invoke-direct {v8, v15}, LX/0C5u;-><init>(Landroid/content/Context;)V

    iput-object v8, v6, LX/06GI;->A04:LX/0C5u;

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-boolean v1, v8, LX/0C5u;->A0C:Z

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v9}, LX/0133;->A0N(Landroid/content/res/Resources;)I

    move-result v0

    int-to-double v4, v0

    mul-double/2addr v4, v2

    mul-double/2addr v4, v2

    double-to-int v0, v4

    invoke-virtual {v8, v0}, LX/0C5u;->A02(I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/0C5u;->A03(Ljava/lang/Integer;)V

    const-string v5, "\ud83d\ude0d"

    iget-object v4, v8, LX/0C5u;->A0U:LX/0WJt;

    iget-object v0, v4, LX/0WJt;->A04:LX/0D0S;

    invoke-virtual {v0, v5}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, 0x7f070009

    invoke-static {v9, v2, v3, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    iput v0, v8, LX/0C5u;->A01:F

    iput v2, v8, LX/0C5u;->A02:F

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v6, LX/06GI;->A02:Landroid/graphics/drawable/Drawable;

    filled-new-array {v0, v8}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/06GI;->A06:Z

    if-nez v0, :cond_54

    iput-boolean v1, v6, LX/06GI;->A06:Z

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_54
    const v0, 0x7f135d84

    :goto_1c
    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f040739

    const v0, 0x7f06025f

    goto/16 :goto_1f

    :cond_55
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    move-object v0, v4

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    :cond_56
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ge v3, v0, :cond_57

    move-object v4, v2

    move v3, v0

    :cond_57
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_56

    :cond_58
    check-cast v4, LX/0D0S;

    :goto_1d
    iput-object v4, v6, LX/01MP;->A0L:LX/0D0S;

    const v2, 0x7f080df4

    iget v0, v6, LX/01MP;->A05:I

    invoke-static {v15, v2, v0}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, LX/01MP;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, v6, LX/01MP;->A02:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v6, LX/01MP;->A08:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v2, v6, LX/01MP;->A0I:Landroid/graphics/drawable/GradientDrawable;

    iget-boolean v0, v6, LX/01MP;->A0U:Z

    if-eqz v0, :cond_5a

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    iget v0, v6, LX/01MP;->A02:I

    invoke-static {v0, v5}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    iget-object v0, v6, LX/01MP;->A0D:Landroid/content/res/Resources;

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v4, v0

    iget-object v0, v6, LX/01MP;->A0D:Landroid/content/res/Resources;

    invoke-static {v0}, LX/0133;->A0K(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v3, v0

    const v0, 0x7f060129

    invoke-virtual {v15, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :goto_1e
    iput-object v5, v6, LX/01MP;->A0E:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v6, LX/01MP;->A0F:Landroid/graphics/RectF;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/01MP;->A0R:Z

    if-nez v0, :cond_59

    iput-boolean v1, v6, LX/01MP;->A0R:Z

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_59
    const v0, 0x7f13386e

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f040720

    const v0, 0x7f060136

    :goto_1f
    invoke-static {v15, v1, v0}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    goto/16 :goto_23

    :cond_5a
    const/4 v5, 0x0

    goto :goto_1e

    :cond_5b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_22
    const v3, 0x7f1353dc

    if-eqz v7, :cond_5c

    const v3, 0x7f1353dd

    :cond_5c
    const v2, 0x7f04072a

    const v1, 0x7f060258

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A05:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080c4d

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f1353db

    goto/16 :goto_22

    :pswitch_23
    const v3, 0x7f135274

    if-eqz v7, :cond_5d

    const v3, 0x7f135276

    :cond_5d
    const v5, 0x7f06008f

    const v2, 0x7f040735

    const v1, 0x7f06025e

    if-nez v14, :cond_5e

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    :cond_5e
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A0B:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f081053

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f135273

    goto/16 :goto_22

    :pswitch_24
    const v3, 0x7f132f49

    if-eqz v7, :cond_5f

    const v3, 0x7f1329a0

    :cond_5f
    const v5, 0x7f060421

    const v2, 0x7f040720

    const v1, 0x7f060136

    if-nez v14, :cond_60

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    :cond_60
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A05:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080d35

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f132f48

    goto/16 :goto_22

    :pswitch_25
    const v9, 0x7f131b34

    if-eqz v7, :cond_61

    const v9, 0x7f131b35

    :cond_61
    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810a2200003aceL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_64

    if-nez v14, :cond_64

    invoke-interface {v4}, LX/0Mdc;->E7H()Z

    move-result v2

    new-instance v6, LX/0CxL;

    invoke-direct {v6, v15, v0, v2}, LX/0CxL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v2, 0x7f060040

    iget-object v0, v6, LX/0CxL;->A0D:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, v6, LX/0CxL;->A0B:[I

    const v0, 0x7f080c7f

    invoke-virtual {v6, v0}, LX/0CxL;->A02(I)V

    invoke-virtual {v6, v9}, LX/0CxL;->A03(I)V

    iget-object v14, v6, LX/0CxL;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0DsO;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v2

    const-wide v4, 0x4006666666666666L    # 2.8

    mul-double/2addr v2, v4

    iget-object v5, v6, LX/0CxL;->A0E:Landroid/content/res/Resources;

    const v0, 0x7f070026

    invoke-static {v5, v2, v3, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v18

    const v0, 0x7f07002f

    invoke-static {v5, v2, v3, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v4

    const v0, 0x7f070026

    invoke-static {v5, v2, v3, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v0

    int-to-float v9, v4

    int-to-float v7, v0

    invoke-static {v5}, LX/0133;->A0L(Landroid/content/res/Resources;)I

    move-result v0

    int-to-double v4, v0

    mul-double/2addr v4, v2

    double-to-float v0, v4

    iput v0, v6, LX/0CxL;->A01:F

    iput-boolean v1, v6, LX/0CxL;->A07:Z

    iget-object v11, v6, LX/0CxL;->A0D:Landroid/content/Context;

    invoke-static {v11}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v5

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    invoke-static {v6}, LX/0CxL;->A00(LX/0CxL;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    iget v1, v6, LX/0CxL;->A02:I

    new-instance v10, LX/07ZZ;

    invoke-direct {v10, v11, v5}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070097

    invoke-static {v4, v2, v3, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v0

    iput v0, v10, LX/07ZZ;->A01:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070040

    invoke-static {v4, v2, v3, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v0

    iput v0, v10, LX/07ZZ;->A00:I

    invoke-static {v11}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f081766

    invoke-static {v4, v0}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v10, LX/07ZZ;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v11, v5}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v12

    iput-object v12, v10, LX/07ZZ;->A04:LX/0D0S;

    invoke-static {v11}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    mul-double/2addr v4, v2

    double-to-int v0, v4

    iput v0, v10, LX/07ZZ;->A02:I

    invoke-virtual {v12, v13}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    invoke-static {v11, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v2, v0

    int-to-float v2, v2

    invoke-static {v14}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v11}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    if-eqz v0, :cond_63

    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    :goto_20
    invoke-static {v0, v1, v12}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    const/4 v0, 0x1

    invoke-static {v12, v2, v9, v7, v0}, LX/0137;->A1F(LX/0D0S;FFFZ)V

    invoke-virtual {v12}, LX/0D0S;->A0v()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v7, v0

    iget-object v4, v12, LX/0D0S;->A0F:Landroid/text/Spannable;

    float-to-int v5, v9

    float-to-int v3, v7

    float-to-int v2, v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f06043d

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    const v0, 0x7f06043e

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0EbD;

    move-object/from16 v16, v0

    move/from16 v19, v5

    move/from16 v20, v8

    move/from16 v21, v3

    move/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/0EbD;-><init>(IIIZII)V

    invoke-static {v4, v0, v1}, LX/013P;->A0q(Landroid/text/Spannable;Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0CsF;

    if-eqz v0, :cond_62

    check-cast v6, LX/0CsF;

    if-eqz v6, :cond_62

    const/4 v0, 0x4

    invoke-static {v6, v10, v0}, LX/0Fkt;->A00(LX/0CsF;Ljava/lang/Object;I)V

    :cond_62
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f131b33

    invoke-static {v15, v10, v0}, LX/0DbI;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)LX/0DbI;

    move-result-object v0

    return-object v0

    :cond_63
    sget-object v0, LX/0X12;->A00:LX/0X12;

    goto :goto_20

    :cond_64
    const v5, 0x7f060421

    const v2, 0x7f040735

    const v1, 0x7f06025e

    if-nez v14, :cond_65

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    :cond_65
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A0B:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080c7f

    invoke-static {v1, v0, v9}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f131b33

    goto/16 :goto_22

    :pswitch_26
    const v3, 0x7f133b21

    if-eqz v7, :cond_66

    const v3, 0x7f130f1c

    :cond_66
    const v2, 0x7f040720

    const v1, 0x7f060136

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A01:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080bdc

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f133b20

    goto/16 :goto_22

    :pswitch_27
    const v3, 0x7f136c84

    if-eqz v7, :cond_67

    const v3, 0x7f136c85

    :cond_67
    const v2, 0x7f040735

    const v1, 0x7f06025e

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A0B:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080b57

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f136c82

    goto/16 :goto_22

    :pswitch_28
    const v3, 0x7f134e93

    if-eqz v7, :cond_68

    const v3, 0x7f134e92

    :cond_68
    const v5, 0x7f060420

    const v2, 0x7f04072a

    const v1, 0x7f060258

    if-nez v14, :cond_69

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    :cond_69
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A05:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f08101b

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f132fd0

    goto/16 :goto_22

    :pswitch_29
    const v3, 0x7f134f6b

    if-eqz v7, :cond_6a

    const v3, 0x7f134f5b

    :cond_6a
    const v5, 0x7f06002e

    const v2, 0x7f040735

    const v1, 0x7f06025e

    if-nez v14, :cond_6b

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    :cond_6b
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A0B:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f08103e

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f134f6c

    goto/16 :goto_22

    :pswitch_2a
    const v3, 0x7f134a56

    if-eqz v7, :cond_6c

    const v3, 0x7f134a8c

    :cond_6c
    const v5, 0x7f06008d

    const v2, 0x7f040739

    const v1, 0x7f06025f

    if-nez v14, :cond_6d

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    :cond_6d
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A0A:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080fa7

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    invoke-interface {v4}, LX/0Mdc;->E1z()Z

    move-result v0

    invoke-static {v6, v0}, LX/0DnX;->A03(Landroid/graphics/drawable/Drawable;Z)V

    const v0, 0x7f134a51

    goto/16 :goto_22

    :pswitch_2b
    const v3, 0x7f13505d

    if-eqz v7, :cond_6e

    const v3, 0x7f135070

    :cond_6e
    const v2, 0x7f040720

    const v1, 0x7f060136

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A01:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f081118

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    invoke-interface {v4}, LX/0Mdc;->E4R()Z

    move-result v0

    invoke-static {v6, v0}, LX/0DnX;->A03(Landroid/graphics/drawable/Drawable;Z)V

    const v0, 0x7f13505e

    goto/16 :goto_22

    :pswitch_2c
    const v3, 0x7f135c3f

    if-eqz v7, :cond_6f

    const v3, 0x7f135c43

    :cond_6f
    const v2, 0x7f040720

    const v1, 0x7f060136

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A01:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f081118

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    invoke-interface {v4}, LX/0Mdc;->E6Z()Z

    move-result v0

    invoke-static {v6, v0}, LX/0DnX;->A03(Landroid/graphics/drawable/Drawable;Z)V

    const v0, 0x7f135c40

    goto/16 :goto_22

    :pswitch_2d
    invoke-static {v0}, LX/09vJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_74

    if-nez v14, :cond_74

    const v3, 0x7f134128

    if-eqz v7, :cond_70

    const v3, 0x7f134127

    :cond_70
    invoke-interface {v4}, LX/0Mdc;->E7H()Z

    move-result v2

    new-instance v10, LX/0CxL;

    invoke-direct {v10, v15, v0, v2}, LX/0CxL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v2, 0x7f06043e

    iget-object v0, v10, LX/0CxL;->A0D:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, v10, LX/0CxL;->A0B:[I

    const v0, 0x7f080ae5

    invoke-virtual {v10, v0}, LX/0CxL;->A02(I)V

    invoke-virtual {v10, v3}, LX/0CxL;->A03(I)V

    iput-boolean v1, v10, LX/0CxL;->A0A:Z

    iget-object v14, v10, LX/0CxL;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0DsO;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v2

    iget-object v6, v10, LX/0CxL;->A0E:Landroid/content/res/Resources;

    const v0, 0x7f070026

    invoke-static {v6, v2, v3, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v18

    const v0, 0x7f07002f

    invoke-static {v6, v2, v3, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v5

    const v0, 0x7f070026

    invoke-static {v6, v2, v3, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v0

    int-to-float v9, v5

    int-to-float v7, v0

    invoke-static {v6}, LX/0133;->A0L(Landroid/content/res/Resources;)I

    move-result v0

    int-to-double v5, v0

    mul-double/2addr v5, v2

    double-to-float v0, v5

    iput v0, v10, LX/0CxL;->A01:F

    iput-boolean v1, v10, LX/0CxL;->A07:Z

    iget-object v11, v10, LX/0CxL;->A0D:Landroid/content/Context;

    invoke-static {v11}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v12

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    invoke-static {v10}, LX/0CxL;->A00(LX/0CxL;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    iget v1, v10, LX/0CxL;->A02:I

    new-instance v10, LX/07Zp;

    invoke-direct {v10, v11, v12}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-static {v11}, LX/0138;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v10, LX/07Zp;->A01:I

    invoke-static {v11}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v10, LX/07Zp;->A00:I

    invoke-static {v11}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f081771

    invoke-static {v5, v0}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v10, LX/07Zp;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v11}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f081772

    invoke-static {v5, v0}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v10, LX/07Zp;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v11, v12}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v12

    iput-object v12, v10, LX/07Zp;->A05:LX/0D0S;

    invoke-static {v11}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v0

    iput v0, v10, LX/07Zp;->A02:I

    invoke-virtual {v12, v13}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    invoke-static {v11, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v2, v0

    int-to-float v2, v2

    invoke-static {v14}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v11}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    if-eqz v0, :cond_73

    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    :goto_21
    invoke-static {v0, v1, v12}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    const/4 v0, 0x1

    invoke-static {v12, v2, v9, v7, v0}, LX/0137;->A1F(LX/0D0S;FFFZ)V

    invoke-virtual {v12}, LX/0D0S;->A0v()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v7, v0

    iget-object v3, v12, LX/0D0S;->A0F:Landroid/text/Spannable;

    float-to-int v9, v9

    float-to-int v7, v7

    float-to-int v2, v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f06043d

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    const v0, 0x7f06043e

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0EbD;

    move-object/from16 v16, v0

    move/from16 v19, v9

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/0EbD;-><init>(IIIZII)V

    invoke-static {v3, v0, v1}, LX/013P;->A0q(Landroid/text/Spannable;Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0CsF;

    if-eqz v0, :cond_71

    check-cast v6, LX/0CsF;

    const/4 v0, 0x5

    invoke-static {v6, v10, v0}, LX/0Fkt;->A00(LX/0CsF;Ljava/lang/Object;I)V

    :cond_71
    instance-of v0, v5, LX/0CsF;

    if-eqz v0, :cond_72

    check-cast v5, LX/0CsF;

    const/4 v0, 0x6

    invoke-static {v5, v10, v0}, LX/0Fkt;->A00(LX/0CsF;Ljava/lang/Object;I)V

    :cond_72
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/0Mdc;->E1P()Z

    move-result v0

    invoke-static {v10, v0}, LX/0DnX;->A03(Landroid/graphics/drawable/Drawable;Z)V

    const v0, 0x7f134125

    invoke-static {v15, v10, v0}, LX/0DbI;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)LX/0DbI;

    move-result-object v0

    return-object v0

    :cond_73
    sget-object v0, LX/0X12;->A00:LX/0X12;

    goto :goto_21

    :cond_74
    const v6, 0x7f134128

    if-eqz v7, :cond_75

    const v6, 0x7f134127

    :cond_75
    const v5, 0x7f06008b

    const v3, 0x7f040738

    const v2, 0x7f060017

    if-nez v14, :cond_76

    invoke-static {v15, v3, v2}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    :cond_76
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v2

    sget-object v0, LX/0Agb;->A09:[I

    iput-object v0, v2, LX/0CxL;->A0C:[I

    const v0, 0x7f080ae5

    invoke-virtual {v2, v0}, LX/0CxL;->A02(I)V

    invoke-virtual {v2, v6}, LX/0CxL;->A03(I)V

    iput-boolean v1, v2, LX/0CxL;->A0A:Z

    invoke-virtual {v2}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v6

    invoke-interface {v4}, LX/0Mdc;->E1P()Z

    move-result v0

    invoke-static {v6, v0}, LX/0DnX;->A03(Landroid/graphics/drawable/Drawable;Z)V

    const v0, 0x7f134125

    goto/16 :goto_22

    :pswitch_2e
    const v6, 0x7f133166

    if-eqz v7, :cond_77

    const v6, 0x7f133165

    :cond_77
    const v5, 0x7f060088

    const v3, 0x7f040739

    const v2, 0x7f06025f

    if-nez v14, :cond_78

    invoke-static {v15, v3, v2}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    :cond_78
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v2

    sget-object v0, LX/0Agb;->A0B:[I

    iput-object v0, v2, LX/0CxL;->A0C:[I

    const v0, 0x7f080e2a

    invoke-virtual {v2, v0}, LX/0CxL;->A02(I)V

    invoke-virtual {v2, v6}, LX/0CxL;->A03(I)V

    iput-boolean v1, v2, LX/0CxL;->A0A:Z

    invoke-virtual {v2}, LX/0CxL;->A01()LX/0D0S;

    move-result-object v6

    const v0, 0x7f133163

    goto :goto_22

    :pswitch_2f
    const v3, 0x7f13039b

    if-eqz v7, :cond_79

    const v3, 0x7f133ee0

    :cond_79
    const v5, 0x7f06008f

    const v2, 0x7f04073a

    const v1, 0x7f060260

    if-nez v14, :cond_7a

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    :cond_7a
    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A0B:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080f0a

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f136bc1

    goto :goto_22

    :pswitch_30
    const v3, 0x7f135ff7

    if-eqz v7, :cond_7b

    const v3, 0x7f135ff8

    :cond_7b
    const v2, 0x7f04073a

    const v1, 0x7f060260

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A0B:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f080ceb

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f135ff6

    goto :goto_22

    :pswitch_31
    const v3, 0x7f1335eb

    const v2, 0x7f040739

    const v1, 0x7f06025f

    invoke-static {v15, v2, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v15, v0, v4, v5}, LX/0DnX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;I)LX/0CxL;

    move-result-object v1

    sget-object v0, LX/0Agb;->A0A:[I

    iput-object v0, v1, LX/0CxL;->A0C:[I

    const v0, 0x7f08118e

    invoke-static {v1, v0, v3}, LX/0DnX;->A02(LX/0CxL;II)LX/0D0S;

    move-result-object v6

    const v0, 0x7f1335ea

    :goto_22
    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0DbI;

    invoke-direct {v0, v6, v1, v2}, LX/0DbI;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_32
    invoke-interface {v4}, LX/0Mdc;->Be0()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0CjS;->A00(J)Z

    move-result v1

    if-eqz v1, :cond_7c

    const-string v4, "on_this_day_sticker_tray"

    :goto_24
    new-instance v14, LX/01TV;

    move-object v1, v14

    move-object v2, v15

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, LX/01TV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    const v0, 0x7f1340ea

    :goto_25
    invoke-static {v15, v14, v0}, LX/0DbI;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)LX/0DbI;

    move-result-object v0

    return-object v0

    :cond_7c
    const-string v4, "date_sticker_tray"

    goto :goto_24

    :pswitch_33
    sget-object v1, LX/0CmX;->A00:LX/0CmX;

    invoke-interface {v4}, LX/0Mdc;->Be0()J

    move-result-wide v5

    move-object v4, v2

    move-object v2, v15

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, LX/0CmX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;J)LX/01Sm;

    move-result-object v0

    invoke-virtual {v0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f13693c

    invoke-static {v15, v1, v0}, LX/0DbI;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)LX/0DbI;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_33
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_12
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_29
        :pswitch_17
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_11
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_1f
        :pswitch_0
        :pswitch_30
        :pswitch_14
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x53
        :pswitch_d
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6f
        :pswitch_8
        :pswitch_2
        :pswitch_31
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
