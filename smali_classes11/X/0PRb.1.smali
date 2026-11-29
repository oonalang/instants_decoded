.class public abstract LX/0PRb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06lm;


# direct methods
.method public constructor <init>(LX/06lm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PRb;->A00:LX/06lm;

    return-void
.end method

.method public static A0C(LX/0B4L;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0TiA;

    invoke-direct {v0, p1, p2}, LX/0TiA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0B4L;->setOnToggleListener(LX/0Qok;)V

    return-void
.end method


# virtual methods
.method public A0D()Landroid/view/View;
    .locals 24

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0HDg;

    if-eqz v0, :cond_2

    move-object v7, v1

    check-cast v7, LX/0HDg;

    iget-object v8, v7, LX/0HDg;->A02:LX/06lm;

    iget-object v6, v7, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v7, LX/0HDg;->A0B:Z

    iget-object v4, v7, LX/0HDg;->A06:LX/0cml;

    const/4 v3, 0x0

    move-object v2, v7

    if-eqz v5, :cond_0

    move-object v2, v3

    :cond_0
    const/16 v1, 0x39

    new-instance v0, LX/0vaC;

    invoke-direct {v0, v7, v1}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0PGY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0PGY;->A02:LX/06lm;

    iput-object v6, v1, LX/0PGY;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v1, LX/0PGY;->A08:Z

    iput-object v4, v1, LX/0PGY;->A04:LX/0bjp;

    iput-object v2, v1, LX/0PGY;->A06:LX/0HDg;

    iput-object v0, v1, LX/0PGY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0PGY;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v0, LX/0UZm;

    invoke-direct {v0, v1, v2}, LX/0UZm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0PGY;->A05:LX/0Fdm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0HDg;->A04:LX/0PGY;

    invoke-static {v8}, LX/0254;->A0F(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e005c

    invoke-virtual {v1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/025N;->A0p(Landroid/view/View;)V

    iput-object v4, v7, LX/0HDg;->A00:Landroid/view/View;

    :cond_1
    return-object v4

    :cond_2
    instance-of v0, v1, LX/0HDh;

    if-eqz v0, :cond_1a

    move-object v4, v1

    check-cast v4, LX/0HDh;

    iget-object v6, v4, LX/0HDh;->A02:LX/06lm;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0}, LX/025N;->A0p(Landroid/view/View;)V

    iget-object v8, v4, LX/0HDh;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x81047b000e13ddL

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/0HDh;->A0E:Z

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x81047b000d13dcL

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/0HDh;->A0F:Z

    iget-object v1, v4, LX/0HDh;->A06:LX/0HGX;

    iget-object v1, v1, LX/0HGX;->A04:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CnF;

    iget-boolean v7, v1, LX/0CnF;->A03:Z

    iget-object v1, v4, LX/0HDh;->A08:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v4, LX/0HDh;->A04:LX/06jf;

    invoke-static {v1, v7}, LX/0OTF;->A01(LX/06jf;Z)Z

    move-result v1

    if-nez v1, :cond_19

    :goto_0
    iput-boolean v2, v4, LX/0HDh;->A0G:Z

    if-eqz v2, :cond_3

    iput-boolean v5, v4, LX/0HDh;->A0E:Z

    iput-boolean v5, v4, LX/0HDh;->A0F:Z

    :cond_3
    sget-object v8, LX/0LZm;->A00:LX/0LZm;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    const v13, 0x7f131b70

    const v1, 0x7f08291b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x7f131b6e

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0LZm;->A03(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0B4L;

    move-result-object v1

    iput-object v1, v4, LX/0HDh;->A07:LX/0B4L;

    iget-object v7, v4, LX/0HDh;->A04:LX/06jf;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/06jf;->A01:LX/0a5l;

    const-string v1, "translate_stickers"

    invoke-interface {v2, v1}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v4, LX/0HDh;->A08:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    invoke-static {v7, v5}, LX/0MD2;->A00(LX/06jf;Z)V

    :cond_4
    const/16 v2, 0x18

    new-instance v1, LX/0uAz;

    invoke-direct {v1, v4, v2}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v9

    const/16 v2, 0x17

    new-instance v1, LX/0uAz;

    invoke-direct {v1, v4, v2}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v7

    iget-object v2, v4, LX/0HDh;->A08:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    const-string v8, "stickerTranslationsSwitchCell"

    if-eqz v1, :cond_6

    iget-object v1, v4, LX/0HDh;->A07:LX/0B4L;

    if-nez v1, :cond_5

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v3}, LX/0B4L;->setEnableSwitchView(Z)V

    iget-object v1, v4, LX/0HDh;->A07:LX/0B4L;

    if-nez v1, :cond_12

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v4, LX/0HDh;->A0G:Z

    if-nez v1, :cond_8

    iget-object v1, v4, LX/0HDh;->A07:LX/0B4L;

    if-nez v1, :cond_7

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v5}, LX/0B4L;->setEnableSwitchView(Z)V

    iget-object v6, v4, LX/0HDh;->A07:LX/0B4L;

    if-nez v6, :cond_e

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-boolean v1, v4, LX/0HDh;->A0E:Z

    if-eqz v1, :cond_a

    iget-object v2, v4, LX/0HDh;->A07:LX/0B4L;

    if-nez v2, :cond_9

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {v9}, LX/0255;->A1Y(LX/03ZA;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, LX/0B4L;->setEnableSwitchView(Z)V

    iget-object v6, v4, LX/0HDh;->A07:LX/0B4L;

    if-nez v6, :cond_f

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-boolean v1, v4, LX/0HDh;->A0F:Z

    iget-object v6, v4, LX/0HDh;->A07:LX/0B4L;

    if-eqz v1, :cond_d

    if-nez v6, :cond_b

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-static {v7}, LX/0255;->A1Y(LX/03ZA;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v1}, LX/0B4L;->setEnableSwitchView(Z)V

    iget-object v6, v4, LX/0HDh;->A07:LX/0B4L;

    if-nez v6, :cond_c

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-static {v7}, LX/0255;->A1Y(LX/03ZA;)Z

    move-result v1

    goto :goto_2

    :cond_d
    if-nez v6, :cond_e

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    invoke-static {v4}, LX/0HDh;->A02(LX/0HDh;)Z

    move-result v1

    goto :goto_3

    :cond_f
    invoke-static {v9}, LX/0255;->A1Y(LX/03ZA;)Z

    move-result v1

    :goto_2
    if-nez v1, :cond_10

    invoke-static {v4}, LX/0HDh;->A02(LX/0HDh;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    :goto_3
    invoke-virtual {v6, v1}, LX/0B4L;->setChecked(Z)V

    goto :goto_4

    :cond_12
    invoke-virtual {v1, v3}, LX/0B4L;->setChecked(Z)V

    :goto_4
    invoke-static {v4}, LX/0HDh;->A03(LX/0HDh;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v4, LX/0HDh;->A07:LX/0B4L;

    if-nez v1, :cond_13

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v1, v3}, LX/0B4L;->setEnableSwitchView(Z)V

    iget-object v1, v4, LX/0HDh;->A07:LX/0B4L;

    if-nez v1, :cond_14

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v1, v5}, LX/0B4L;->setShowDisabledState(Z)V

    iget-object v1, v4, LX/0HDh;->A07:LX/0B4L;

    if-nez v1, :cond_15

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v1, v3}, LX/0B4L;->setChecked(Z)V

    :cond_16
    iget-object v3, v4, LX/0HDh;->A07:LX/0B4L;

    if-nez v3, :cond_17

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    const/16 v1, 0x9

    invoke-static {v3, v4, v1}, LX/0PRb;->A0C(LX/0B4L;Ljava/lang/Object;I)V

    new-instance v2, LX/0QWD;

    invoke-direct {v2, v4, v1}, LX/0QWD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0B4L;->A02:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v3, LX/0B4L;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_18
    invoke-static {v4}, LX/0HDh;->A01(LX/0HDh;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v7, v4, LX/0HDh;->A07:LX/0B4L;

    if-nez v7, :cond_73

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v1, LX/0HCU;

    if-eqz v0, :cond_1c

    move-object v2, v1

    check-cast v2, LX/0HCU;

    iget-object v3, v2, LX/0HCU;->A01:LX/06lm;

    iget-object v4, v2, LX/0HCU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f131219

    invoke-static {v3, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const-string v7, "https://help.instagram.com/520831036611383"

    invoke-static/range {v3 .. v8}, LX/0QII;->A02(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    sget-object v4, LX/0LZm;->A00:LX/0LZm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    const v9, 0x7f131120

    const v0, 0x7f0823e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/0LZm;->A03(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0B4L;

    move-result-object v0

    iput-object v0, v2, LX/0HCU;->A05:LX/0B4L;

    const/16 v1, 0x8

    invoke-static {v0, v2, v1}, LX/0PRb;->A0C(LX/0B4L;Ljava/lang/Object;I)V

    :cond_1b
    return-object v0

    :cond_1c
    instance-of v0, v1, LX/0HDE;

    if-eqz v0, :cond_1d

    move-object v2, v1

    check-cast v2, LX/0HDE;

    sget-object v3, LX/0LZm;->A00:LX/0LZm;

    iget-object v0, v2, LX/0HDE;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v8, 0x7f131523

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0LZm;->A03(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0B4L;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0B4L;->setHideSwitchView(Z)V

    const/4 v1, 0x4

    invoke-static {v0, v2, v1}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v0

    :cond_1d
    instance-of v0, v1, LX/0HDb;

    if-eqz v0, :cond_1e

    move-object v2, v1

    check-cast v2, LX/0HDb;

    iget-object v3, v2, LX/0HDb;->A01:LX/06lm;

    iget-object v4, v2, LX/0HDb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f131438

    invoke-static {v3, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x12

    new-instance v8, LX/0Ry0;

    invoke-direct {v8, v2, v0}, LX/0Ry0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/0QII;->A02(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iput-object v7, v2, LX/0HDb;->A05:Ljava/lang/CharSequence;

    sget-object v4, LX/0LZm;->A00:LX/0LZm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    const v9, 0x7f131439

    const v0, 0x7f0828d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/0LZm;->A03(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0B4L;

    move-result-object v0

    iput-object v0, v2, LX/0HDb;->A04:LX/0B4L;

    const/4 v1, 0x7

    invoke-static {v0, v2, v1}, LX/0PRb;->A0C(LX/0B4L;Ljava/lang/Object;I)V

    return-object v0

    :cond_1e
    instance-of v0, v1, LX/0HDH;

    if-eqz v0, :cond_1f

    move-object v3, v1

    check-cast v3, LX/0HDH;

    sget-object v4, LX/0LZm;->A00:LX/0LZm;

    iget-object v0, v3, LX/0HDH;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    const v9, 0x7f134fe2

    const v0, 0x7f082754

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v9}, LX/0LZm;->A03(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0B4L;

    move-result-object v2

    iput-object v2, v3, LX/0HDH;->A07:LX/0B4L;

    const-string v1, "boostToggle"

    const/4 v0, 0x3

    invoke-static {v2, v3, v0}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0HDH;->A07:LX/0B4L;

    if-nez v4, :cond_97

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    instance-of v0, v1, LX/0HDF;

    if-eqz v0, :cond_20

    move-object v3, v1

    check-cast v3, LX/0HDF;

    iget-object v0, v3, LX/0HDF;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    sget-object v5, LX/0QVH;->A00:LX/0QVH;

    const v0, 0x7f08271c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v9, 0x7f131371

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0LZm;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/051r;

    move-result-object v2

    iput-object v2, v3, LX/0HDF;->A07:LX/051r;

    const-string v1, "profileDisplayRow"

    const/4 v0, 0x2

    invoke-static {v2, v3, v0}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0HDF;->A07:LX/051r;

    if-nez v4, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    instance-of v0, v1, LX/0HCY;

    if-eqz v0, :cond_21

    move-object v6, v1

    check-cast v6, LX/0HCY;

    iget-object v0, v6, LX/0HCY;->A05:LX/06lm;

    invoke-static {v0}, LX/0254;->A0F(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a30

    invoke-static {v1, v0}, LX/0141;->A08(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b2ba2

    invoke-static {v0, v1}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v6, LX/0HCY;->A01:Landroid/widget/ImageView;

    const v1, 0x7f0b2ba4

    invoke-static {v0, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v6, LX/0HCY;->A03:Landroid/widget/TextView;

    const v1, 0x7f0b2ba3

    invoke-static {v0, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v6, LX/0HCY;->A02:Landroid/widget/TextView;

    const v1, 0x7f0b2ba5

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, LX/0HCY;->A00:Landroid/view/View;

    const v1, 0x20018

    iget-object v5, v6, LX/0HCY;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KHD;

    iget-object v1, v1, LX/0KHD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/025N;->A0P(LX/0NuT;)LX/0Iwg;

    move-result-object v1

    iget-object v2, v1, LX/0Iwg;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_78

    iget-object v2, v6, LX/0HCY;->A01:Landroid/widget/ImageView;

    if-nez v2, :cond_77

    const-string v0, "shareToReelsIcon"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    instance-of v0, v1, LX/0HCv;

    if-eqz v0, :cond_22

    move-object v3, v1

    check-cast v3, LX/0HCv;

    iget-object v2, v3, LX/0HCv;->A03:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    new-instance v4, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v4}, LX/025N;->A0p(Landroid/view/View;)V

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ca2

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0HCv;->A00:Landroid/view/View;

    const-string v9, "openCarouselToggleRow"

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v3, LX/0HCv;->A00:Landroid/view/View;

    if-nez v1, :cond_7c

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    instance-of v0, v1, LX/0HCS;

    if-eqz v0, :cond_23

    move-object v2, v1

    check-cast v2, LX/0HCS;

    sget-object v3, LX/0LZm;->A00:LX/0LZm;

    iget-object v0, v2, LX/0HCS;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v8, 0x7f134b54

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0LZm;->A03(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0B4L;

    move-result-object v1

    iput-object v1, v2, LX/0HCS;->A05:LX/0B4L;

    const-string v0, "onlyMeToggle"

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v2, LX/0HCS;->A05:LX/0B4L;

    if-nez v4, :cond_99

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_23
    instance-of v0, v1, LX/0HCR;

    if-eqz v0, :cond_29

    move-object v10, v1

    check-cast v10, LX/0HCR;

    iget-object v7, v10, LX/0HCR;->A01:LX/06lm;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133e94

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133e93

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v10, LX/0HCR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v0}, LX/0NPi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0139;->A08(Landroidx/fragment/app/Fragment;)I

    move-result v13

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v9, LX/00Xh;

    invoke-direct {v9, v0, v12}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    const/4 v1, 0x1

    new-instance v8, LX/09MF;

    invoke-direct/range {v8 .. v13}, LX/09MF;-><init>(LX/00Xh;LX/0HCR;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-static {v14, v8, v12}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v14}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x0

    invoke-static {v3, v12, v0, v5}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_24

    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    const/16 v0, 0x21

    invoke-virtual {v14, v4, v6, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_24
    sget-object v11, LX/0LZm;->A00:LX/0LZm;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    const v0, 0x38001

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZWN;

    invoke-virtual {v0}, LX/0ZWN;->A07()Z

    move-result v0

    const v16, 0x7f133e95

    if-eqz v0, :cond_25

    const v16, 0x7f133e96

    :cond_25
    const v0, 0x7f0828fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual/range {v11 .. v16}, LX/0LZm;->A03(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0B4L;

    move-result-object v3

    iput-object v3, v10, LX/0HCR;->A05:LX/0B4L;

    const-string v4, "labelGenAIOption"

    const/16 v1, 0xc

    new-instance v0, LX/0Nky;

    invoke-direct {v0, v10, v1}, LX/0Nky;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0B4L;->setOnToggleListener(LX/0Qok;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0LsK;

    invoke-direct {v0, v10, v1}, LX/0LsK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8116d9000c7a12L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v13, v10, LX/0HCR;->A05:LX/0B4L;

    if-nez v13, :cond_27

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_26
    iget-object v0, v10, LX/0HCR;->A04:LX/0HHR;

    invoke-virtual {v0}, LX/0HHR;->A0Q()V

    goto :goto_5

    :cond_27
    const/16 v0, 0xc4

    new-instance v14, LX/0hfL;

    invoke-direct {v14, v10, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v15

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v12

    const/16 v16, 0x5

    new-instance v11, LX/0O3z;

    invoke-direct/range {v11 .. v16}, LX/0O3z;-><init>(Landroid/graphics/Rect;Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/05sv;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0QUc;

    invoke-direct {v0, v1, v15, v11}, LX/0QUc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_28
    :goto_5
    iget-object v0, v10, LX/0HCR;->A05:LX/0B4L;

    if-nez v0, :cond_1b

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_29
    instance-of v0, v1, LX/0HEK;

    if-eqz v0, :cond_33

    move-object v4, v1

    check-cast v4, LX/0HEK;

    iget-object v0, v4, LX/0HEK;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v8, v4, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0HEK;->A0A:LX/0DfS;

    iget-object v7, v4, LX/0HEK;->A07:LX/0QEY;

    iget-object v10, v4, LX/0HEK;->A0B:LX/0HEc;

    iget-object v5, v4, LX/0HEK;->A05:LX/0MAM;

    iget-object v2, v4, LX/0HEK;->A0I:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0aDL;

    invoke-direct {v0, v4, v1}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v8, v5, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0STn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0STn;->A04:LX/0HEc;

    iput-object v8, v3, LX/0STn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0STn;->A01:LX/0MAM;

    iput-object v2, v3, LX/0STn;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/0STn;->A03:LX/0DfS;

    iput-object v7, v3, LX/0STn;->A02:LX/0QEY;

    iput-object v0, v3, LX/0STn;->A06:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0HEK;->A05:LX/0MAM;

    iget-object v0, v4, LX/0HEK;->A0B:LX/0HEc;

    invoke-static {v0}, LX/0QFw;->A02(LX/0OLB;)Z

    move-result v0

    invoke-static {v8, v1, v7, v0}, LX/0QBX;->A01(Lcom/instagram/common/session/UserSession;LX/0MAM;LX/0QEY;Z)Z

    move-result v0

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0KOF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0KOF;->A00:Landroid/content/Context;

    iput-object v8, v5, LX/0KOF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0KOF;->A03:LX/0QEY;

    iput-object v3, v5, LX/0KOF;->A05:LX/0STn;

    iput-boolean v0, v5, LX/0KOF;->A06:Z

    new-instance v2, LX/0KIH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0726;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v3, v1, LX/0726;->A00:LX/0STn;

    iput-boolean v0, v1, LX/0726;->A02:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0726;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0KIH;->A01:LX/0726;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0KOF;->A04:LX/0KIH;

    invoke-virtual {v6}, LX/0DfS;->A07()LX/0MAM;

    move-result-object v0

    iput-object v0, v5, LX/0KOF;->A02:LX/0MAM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0HEK;->A09:LX/0KOF;

    iget-object v9, v5, LX/0KOF;->A00:Landroid/content/Context;

    new-instance v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v0, v9}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0}, LX/025N;->A0p(Landroid/view/View;)V

    iget-object v8, v5, LX/0KOF;->A03:LX/0QEY;

    const/4 v7, 0x0

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e103b

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b30e4

    invoke-static {v3, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v1, 0x7f0b1cc9

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v8, LX/0QEY;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b2e74

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v8, LX/0QEY;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b1eca

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v8, LX/0QEY;->A01:Landroid/view/View;

    const v1, 0x7f0b2f6b

    invoke-static {v3, v1}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    iput-object v1, v8, LX/0QEY;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x7f0b07d7

    invoke-static {v3, v1}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    iput-object v1, v8, LX/0QEY;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v10, v8, LX/0QEY;->A0F:LX/0KL1;

    iget-object v2, v8, LX/0QEY;->A0B:LX/0PQL;

    sget-object v1, LX/0HxV;->A04:LX/0HxV;

    invoke-static {v2, v1}, LX/0PQL;->A00(LX/0PQL;LX/0HxV;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x7f134ee6

    invoke-virtual {v2, v1}, LX/0PQL;->A01(I)I

    move-result v1

    invoke-static {v9, v11, v1}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_2a
    invoke-virtual {v10, v3}, LX/0KL1;->A00(Landroid/view/View;)V

    iget-object v2, v8, LX/0QEY;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_2b

    const v1, -0x6c07405b

    invoke-static {v2, v7, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2b
    iget-object v1, v8, LX/0QEY;->A01:Landroid/view/View;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_31

    :cond_2c
    :goto_6
    iput-object v3, v8, LX/0QEY;->A02:Landroid/view/View;

    invoke-static {v0, v3}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0d29

    invoke-virtual {v2, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    instance-of v1, v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2f

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_2f

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v5, LX/0KOF;->A04:LX/0KIH;

    iput-object v6, v5, LX/0KIH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v5, LX/0KIH;->A01:LX/0726;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v1, v5, LX/0KIH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_7
    invoke-static {v1, v6}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v2

    new-instance v1, LX/0CTF;

    invoke-direct {v1, v3, v2}, LX/0CTF;-><init>(II)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_2d
    iget-object v3, v5, LX/0KIH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2f

    iget-object v1, v5, LX/0KIH;->A01:LX/0726;

    invoke-virtual {v1}, LX/0F9H;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2e

    const/16 v2, 0x8

    :cond_2e
    const v1, 0x75b6d7f

    invoke-static {v3, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2f
    iput-object v0, v4, LX/0HEK;->A00:Landroid/view/View;

    iget-boolean v1, v4, LX/0HEK;->A0Q:Z

    if-eqz v1, :cond_1b

    iget-boolean v1, v4, LX/0HEK;->A0P:Z

    if-nez v1, :cond_1b

    const v1, -0x14d595e

    invoke-static {v0, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-object v0

    :cond_30
    const/4 v1, 0x0

    goto :goto_7

    :cond_31
    iget-object v1, v8, LX/0QEY;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_32

    goto :goto_6

    :cond_32
    iget-object v2, v8, LX/0QEY;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_2c

    const v1, 0xb5ecaf1

    invoke-static {v2, v7, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_33
    instance-of v0, v1, LX/0HCs;

    if-eqz v0, :cond_37

    move-object v2, v1

    check-cast v2, LX/0HCs;

    iget-object v0, v2, LX/0HCs;->A07:LX/06lm;

    invoke-static {v0}, LX/0254;->A0F(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e103a

    invoke-static {v1, v0}, LX/0141;->A08(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0HCs;->A01:Landroid/view/View;

    const-string v3, "contentView"

    const v0, 0x7f0b1cc4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0HCs;->A02:Landroid/view/View;

    const v0, 0x7f0b2f66

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0HCs;->A03:Landroid/view/View;

    iget-object v1, v2, LX/0HCs;->A02:Landroid/view/View;

    if-eqz v1, :cond_88

    const v0, 0x7f0b1cc8

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HCs;->A05:Landroid/widget/TextView;

    iget-object v1, v2, LX/0HCs;->A01:Landroid/view/View;

    if-nez v1, :cond_34

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_34
    const v0, 0x7f0b2f65

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v2, LX/0HCs;->A04:Landroid/view/ViewStub;

    iget-object v1, v2, LX/0HCs;->A02:Landroid/view/View;

    if-eqz v1, :cond_87

    const v0, 0x7f0b07d7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0HCs;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0HCs;->A03:Landroid/view/View;

    if-nez v1, :cond_35

    const-string v0, "peopleTagRowIcon"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_35
    const v0, 0x71d55bc4    # 2.1129998E30f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/0HCs;->A00:Landroid/view/View;

    if-nez v1, :cond_36

    const-string v0, "chevronIcon"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_36
    const v0, -0x644770d

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/0HCs;->A02:Landroid/view/View;

    if-eqz v1, :cond_86

    const/16 v0, 0x44

    invoke-static {v1, v2, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0HCs;->A01:Landroid/view/View;

    if-nez v0, :cond_1b

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_37
    instance-of v0, v1, LX/0HCb;

    if-eqz v0, :cond_38

    move-object v5, v1

    check-cast v5, LX/0HCb;

    iget-object v2, v5, LX/0HCb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0HCb;->A01:LX/06lm;

    iget-object v3, v5, LX/0HCb;->A03:LX/0HFP;

    iget-object v4, v5, LX/0HCb;->A04:LX/0cml;

    iget-object v6, v5, LX/0HCb;->A07:LX/0HHX;

    new-instance v0, LX/0478;

    invoke-direct/range {v0 .. v6}, LX/0478;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0HFP;LX/0cml;LX/0HCb;LX/0HHX;)V

    invoke-static {v0}, LX/025N;->A0p(Landroid/view/View;)V

    iput-object v0, v5, LX/0HCb;->A06:LX/0478;

    iget-object v0, v0, LX/0478;->A01:LX/0FYu;

    invoke-virtual {v0}, LX/0FYu;->A02()V

    iget-object v0, v5, LX/0HCb;->A06:LX/0478;

    if-nez v0, :cond_1b

    const-string v0, "audienceRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_38
    instance-of v0, v1, LX/0HDG;

    if-eqz v0, :cond_39

    check-cast v1, LX/0HDG;

    iget-object v0, v1, LX/0HDG;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x43

    new-instance v3, LX/0QVI;

    invoke-direct {v3, v1, v0}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f082676

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const v7, 0x7f1311db

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0LZm;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/051r;

    move-result-object v4

    iput-object v4, v1, LX/0HDG;->A07:LX/051r;

    return-object v4

    :cond_39
    instance-of v0, v1, LX/0HDI;

    if-eqz v0, :cond_3c

    move-object v3, v1

    check-cast v3, LX/0HDI;

    iget-object v10, v3, LX/0HDI;->A01:LX/06lm;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/0LZm;->A00:LX/0LZm;

    const v9, 0x7f13124a

    const v0, 0x7f082323

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f13124c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0LZm;->A03(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0B4L;

    move-result-object v1

    iput-object v1, v3, LX/0HDI;->A04:LX/0B4L;

    const-string v4, "switchCell"

    sget-object v0, LX/0HDI;->A07:LX/0N0g;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0HDI;->A04:LX/0B4L;

    if-nez v1, :cond_3a

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3a
    iget-object v0, v3, LX/0HDI;->A03:LX/0HGR;

    iget-object v0, v0, LX/0HGR;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CL5;

    iget-boolean v0, v0, LX/0CL5;->A01:Z

    invoke-virtual {v1, v0}, LX/0B4L;->setChecked(Z)V

    iget-object v2, v3, LX/0HDI;->A04:LX/0B4L;

    if-nez v2, :cond_3b

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3b
    const/16 v1, 0xa

    new-instance v0, LX/0aCM;

    invoke-direct {v0, v3, v1}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0B4L;->setOnCheckedChangeListener(LX/07xo;)V

    iget-object v11, v3, LX/0HDI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, LX/0HDI;->A05:Ljava/lang/String;

    const-string v14, "impression"

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v10 .. v15}, LX/0WwL;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0HDI;->A04:LX/0B4L;

    if-nez v0, :cond_1b

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3c
    instance-of v0, v1, LX/0HDV;

    if-eqz v0, :cond_3d

    move-object v8, v1

    check-cast v8, LX/0HDV;

    iget-object v0, v8, LX/0HDV;->A00:LX/06lm;

    invoke-static {v0}, LX/0254;->A0F(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e076a

    invoke-static {v1, v0}, LX/0141;->A08(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0HDV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0HDV;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0NXp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0NXp;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0NXp;->A02:Landroid/view/View;

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x8111ff000165baL

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/0NXp;->A07:Z

    const v1, 0x7f0b0b88

    invoke-static {v0, v1}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v4, LX/0NXp;->A03:Landroid/view/ViewGroup;

    const v1, 0x7f0b0800

    invoke-static {v3, v1}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, v4, LX/0NXp;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b0801

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    iput-object v1, v4, LX/0NXp;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const v1, 0x7f0b226c

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/0NXp;->A00:Landroid/view/View;

    const v1, 0x7f0b2a8b

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/0NXp;->A01:Landroid/view/View;

    const v1, -0x6c2ff4dc

    invoke-static {v3, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0HDV;->A06:LX/0NXp;

    invoke-static {v8}, LX/0HDV;->A01(LX/0HDV;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v7, v8, LX/0HDV;->A06:LX/0NXp;

    if-nez v7, :cond_9a

    const-string v0, "coverPhotoViewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3d
    instance-of v0, v1, LX/0HEJ;

    if-eqz v0, :cond_46

    move-object v2, v1

    check-cast v2, LX/0HEJ;

    iget-object v0, v2, LX/0HEJ;->A06:LX/0brm;

    invoke-interface {v0}, LX/0brm;->EXK()V

    sget-object v4, LX/0LZm;->A00:LX/0LZm;

    iget-object v0, v2, LX/0HEJ;->A04:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    const v9, 0x7f131a98

    iget-boolean v0, v2, LX/0HEJ;->A08:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_3f

    const v0, 0x7f08231e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_8
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/0LZm;->A03(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0B4L;

    move-result-object v0

    iput-object v0, v2, LX/0HEJ;->A00:LX/0B4L;

    const-string v9, "contentSchedulingSwitchCell"

    iget-object v7, v0, LX/0B4L;->A02:Landroid/view/View;

    instance-of v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3e

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_3e

    invoke-static {v7}, LX/0130;->A0W(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0mND;

    move-result-object v6

    const v5, 0x7f0b0cbf

    const v4, 0x7f0b2e74

    const/4 v1, 0x4

    const/4 v0, 0x3

    invoke-virtual {v6, v5, v0, v4, v1}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v6, v7}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3e
    iget-object v0, v2, LX/0HEJ;->A00:LX/0B4L;

    if-nez v0, :cond_40

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3f
    move-object v8, v7

    goto :goto_8

    :cond_40
    iget-object v8, v0, LX/0B4L;->A02:Landroid/view/View;

    instance-of v0, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_41

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_41

    const v0, 0x7f0b0cbf

    const v7, 0x7f0b0cbf

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_41

    const v0, 0x7f0b2e74

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v5, v4, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v8}, LX/0130;->A0W(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0mND;

    move-result-object v4

    const v1, 0x7f0b30f1

    const/4 v0, 0x6

    invoke-virtual {v4, v7, v0, v1, v0}, LX/0mND;->A0I(IIII)V

    const/4 v0, 0x7

    invoke-virtual {v4, v7, v0, v1, v0}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v4, v8}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_41
    iget-object v1, v2, LX/0HEJ;->A00:LX/0B4L;

    if-nez v1, :cond_42

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_42
    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0PRb;->A0C(LX/0B4L;Ljava/lang/Object;I)V

    const/16 v0, 0x42

    invoke-static {v1, v2, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0HEJ;->A00:LX/0B4L;

    if-nez v1, :cond_43

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_43
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v1, v2, LX/0HEJ;->A00:LX/0B4L;

    if-nez v1, :cond_44

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_44
    const v0, 0x7f0b0b12

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    goto :goto_9

    :cond_45
    new-instance v0, LX/0QUc;

    invoke-direct {v0, v3, v1, v2}, LX/0QUc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_9
    iget-object v0, v2, LX/0HEJ;->A00:LX/0B4L;

    if-nez v0, :cond_1b

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_46
    instance-of v0, v1, LX/0HCw;

    if-eqz v0, :cond_47

    move-object v3, v1

    check-cast v3, LX/0HCw;

    iget-object v2, v3, LX/0HCw;->A00:LX/06lm;

    const/16 v0, 0x1c

    new-instance v1, LX/0kct;

    invoke-direct {v1, v3, v0}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4925aee9

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v2}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    return-object v4

    :cond_47
    instance-of v0, v1, LX/0HCW;

    if-eqz v0, :cond_48

    check-cast v1, LX/0HCW;

    iget-object v0, v1, LX/0HCW;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0828cd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const v7, 0x7f131348

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/0LZm;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/051r;

    move-result-object v4

    iput-object v4, v1, LX/0HCW;->A05:LX/051r;

    return-object v4

    :cond_48
    instance-of v0, v1, LX/0HCc;

    if-eqz v0, :cond_49

    move-object v5, v1

    check-cast v5, LX/0HCc;

    iget-object v8, v5, LX/0HCc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0HCc;->A01:LX/06lm;

    iget-object v6, v5, LX/0HCc;->A08:LX/0HHa;

    iget-object v4, v5, LX/0HCc;->A05:LX/0cml;

    iget-object v3, v5, LX/0HCc;->A09:LX/0HHX;

    iget-object v2, v5, LX/0HCc;->A06:LX/0brm;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v6, v4, v3, v2}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0477;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v1, LX/0477;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0477;->A04:LX/0HHa;

    iput-object v4, v1, LX/0477;->A02:LX/0cml;

    iput-object v3, v1, LX/0477;->A05:LX/0HHX;

    iput-object v2, v1, LX/0477;->A03:LX/0brm;

    new-instance v0, LX/0FYu;

    invoke-direct {v0, v7, v8}, LX/0FYu;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0477;->A01:LX/0FYu;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/025N;->A0p(Landroid/view/View;)V

    iput-object v1, v5, LX/0HCc;->A07:LX/0477;

    iget-object v0, v1, LX/0477;->A01:LX/0FYu;

    invoke-virtual {v0}, LX/0FYu;->A02()V

    iget-object v0, v5, LX/0HCc;->A07:LX/0477;

    const-string v1, "audienceRow"

    if-nez v0, :cond_9c

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_49
    instance-of v0, v1, LX/0HDQ;

    if-eqz v0, :cond_4b

    move-object v2, v1

    check-cast v2, LX/0HDQ;

    iget-object v1, v2, LX/0HDQ;->A05:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0HDQ;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v0}, LX/0PTt;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v8

    const/16 v0, 0x1b

    new-instance v4, LX/0LsK;

    invoke-direct {v4, v2, v0}, LX/0LsK;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0HDQ;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v0}, LX/0PTt;->A00(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/0LZm;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/051r;

    move-result-object v0

    iput-object v0, v2, LX/0HDQ;->A01:LX/051r;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget-object v0, v2, LX/0HDQ;->A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_4a
    invoke-virtual {v2}, LX/0HDQ;->A0L()LX/051r;

    move-result-object v0

    return-object v0

    :cond_4b
    instance-of v0, v1, LX/0HES;

    if-eqz v0, :cond_4c

    move-object v3, v1

    check-cast v3, LX/0HES;

    iget-object v10, v3, LX/0HES;->A0A:LX/06lm;

    invoke-static {v10}, LX/0254;->A0F(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a31

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b06dc

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, -0x6cc357b5

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b06e5

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v2, v3, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v11, "captionInputTextView"

    if-nez v2, :cond_89

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4c
    instance-of v0, v1, LX/0HER;

    if-eqz v0, :cond_63

    move-object v3, v1

    check-cast v3, LX/0HER;

    iget-object v10, v3, LX/0HER;->A0C:LX/06lm;

    invoke-static {v10}, LX/0254;->A0F(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a31

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b06e9

    invoke-static {v0, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/0HER;->A05:Landroid/widget/TextView;

    const v1, 0x7f0b06e2

    invoke-static {v0, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/0HER;->A04:Landroid/widget/TextView;

    const v1, 0x7f0b06e3

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, LX/0HER;->A02:Landroid/view/View;

    const/16 v2, 0x1a

    new-instance v1, LX/0LsK;

    invoke-direct {v1, v3, v2}, LX/0LsK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f0b06e5

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v1, v3, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const v1, 0x7f0b06d8

    invoke-static {v0, v1}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, v3, LX/0HER;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0b06ea

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0HER;->A03:Landroid/view/View;

    iget-object v11, v3, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0HER;->A0A:LX/03vi;

    const/4 v12, 0x0

    iget-boolean v13, v3, LX/0HER;->A0b:Z

    new-instance v8, LX/0FAR;

    invoke-direct/range {v8 .. v13}, LX/0FAR;-><init>(LX/03vi;LX/06lm;Lcom/instagram/common/session/UserSession;ZZ)V

    iput-object v8, v3, LX/0HER;->A0K:LX/0FAR;

    new-instance v1, LX/0Ul0;

    invoke-direct {v1, v3}, LX/0Ul0;-><init>(LX/0HER;)V

    iput-object v1, v8, LX/0FAR;->A02:LX/0LvR;

    invoke-virtual {v10}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    new-instance v4, LX/0HeB;

    invoke-direct {v4, v10, v1, v11, v3}, LX/0HeB;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0HER;)V

    iput-object v4, v3, LX/0HER;->A0M:LX/0OpW;

    new-instance v1, LX/0NML;

    invoke-direct {v1, v3}, LX/0NML;-><init>(LX/0HER;)V

    iput-object v1, v4, LX/0OpW;->A07:LX/0NML;

    const-string v2, "suggestionsPopUpController"

    iget-object v1, v3, LX/0HER;->A0O:LX/0NMI;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0OpW;->A06:LX/0NMI;

    iget-object v5, v3, LX/0HER;->A0N:LX/0HEc;

    iget-object v6, v5, LX/0HEc;->A02:LX/00WQ;

    iget-object v4, v3, LX/0HER;->A0M:LX/0OpW;

    if-nez v4, :cond_4d

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4d
    iget-object v2, v3, LX/0HER;->A0K:LX/0FAR;

    if-nez v2, :cond_4e

    const-string v0, "mentionConversionPopUpController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4e
    iget-boolean v1, v3, LX/0HER;->A0b:Z

    new-instance v8, LX/0KEF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0KEF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0KEF;->A01:LX/06lm;

    iput-object v0, v8, LX/0KEF;->A00:Landroid/view/View;

    iput-object v6, v8, LX/0KEF;->A03:LX/00WQ;

    iput-object v4, v8, LX/0KEF;->A07:LX/0OpW;

    iput-object v2, v8, LX/0KEF;->A06:LX/0FAR;

    iput-boolean v1, v8, LX/0KEF;->A08:Z

    sget-object v4, LX/0cBT;->A0C:LX/0Z0z;

    invoke-virtual {v10}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v11, v1}, LX/0Z0z;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cBT;

    move-result-object v1

    iput-object v1, v8, LX/0KEF;->A04:LX/0luc;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0HER;->A0L:LX/0KEF;

    iget-object v2, v8, LX/0KEF;->A00:Landroid/view/View;

    const v1, 0x7f0b06e5

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v4, v8, LX/0KEF;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v4, :cond_4f

    iget-object v1, v8, LX/0KEF;->A01:LX/06lm;

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130391

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_4f
    iget-object v1, v8, LX/0KEF;->A03:LX/00WQ;

    if-eqz v1, :cond_9f

    iget-object v6, v8, LX/0KEF;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v6, :cond_53

    iget-object v1, v1, LX/00WQ;->A4F:Ljava/lang/String;

    if-eqz v1, :cond_50

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_50
    const/4 v1, 0x1

    iput-boolean v1, v6, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A07:Z

    const/16 v2, 0x16

    new-instance v1, LX/0EB7;

    invoke-direct {v1, v6, v2}, LX/0EB7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v8, LX/0KEF;->A07:LX/0OpW;

    if-eqz v4, :cond_51

    iget-object v2, v8, LX/0KEF;->A04:LX/0luc;

    iget-boolean v1, v8, LX/0KEF;->A08:Z

    invoke-virtual {v4, v6, v2, v6, v1}, LX/0OpW;->A02(Landroid/view/View;LX/0luc;Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;Z)V

    :cond_51
    iget-object v4, v8, LX/0KEF;->A06:LX/0FAR;

    if-eqz v4, :cond_53

    iput-object v6, v4, LX/0FAR;->A01:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v6, v4, LX/0FAR;->A00:Landroid/view/View;

    const-string v2, "editText"

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v4, LX/0FAR;->A01:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_52

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_52
    iput-object v4, v1, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A03:LX/0LmM;

    invoke-static {v4}, LX/0FAR;->A00(LX/0FAR;)V

    :cond_53
    iget-object v4, v3, LX/0HER;->A0T:LX/0bfm;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A07:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v1, v3, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v8, "captionBox"

    if-nez v1, :cond_54

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_54
    invoke-interface {v4, v1, v2}, LX/0bfm;->G4U(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    iget-object v2, v3, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v2, :cond_55

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_55
    iget-object v1, v3, LX/0HER;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A06:LX/09Z5;

    const/4 v4, 0x1

    if-eqz v1, :cond_56

    invoke-static {v11}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v1

    if-eqz v1, :cond_57

    :cond_56
    iget-object v2, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_58

    const-string v1, "IS_NCS_AD"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_58

    :cond_57
    :goto_a
    iget-object v6, v3, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v6, :cond_60

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_58
    iget-object v1, v3, LX/0HER;->A0D:LX/0624;

    iget-object v2, v1, LX/0624;->A00:LX/00kj;

    iget-object v6, v3, LX/0HER;->A0C:LX/06lm;

    const/16 v1, 0x17

    invoke-static {v6, v2, v3, v1}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    const/16 v2, 0x42

    new-instance v1, LX/0Plu;

    invoke-direct {v1, v3, v7, v2}, LX/0Plu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v1}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    const/16 v1, 0x25

    invoke-static {v6, v3, v1}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0HER;->A0Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-boolean v1, v3, LX/0HER;->A0a:Z

    if-nez v1, :cond_5a

    invoke-static {v3}, LX/0HER;->A01(LX/0HER;)V

    iget-object v2, v3, LX/0HER;->A0J:LX/0Nr9;

    iget-object v1, v3, LX/0HER;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_59

    const-string v0, "captionAddOnView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_59
    invoke-virtual {v2, v1}, LX/0Nr9;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5a
    const v1, 0x7f0b21ca

    invoke-static {v0, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v3, LX/0HER;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_5b

    const v1, -0x59152985

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5b
    iget-object v2, v3, LX/0HER;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_5c

    const/16 v1, 0x37

    invoke-static {v2, v3, v1}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5c
    const v1, 0x7f0b2531

    invoke-static {v0, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v3, LX/0HER;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_5d

    const v1, 0x30bc35d3

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5d
    iget-object v2, v3, LX/0HER;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_5e

    const/16 v1, 0x38

    invoke-static {v2, v3, v1}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5e
    const v1, 0x7f0b23d6

    invoke-static {v0, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v3, LX/0HER;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_5f

    const v1, -0x1e51b51e

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5f
    iget-object v2, v3, LX/0HER;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_57

    const/16 v1, 0x39

    invoke-static {v2, v3, v1}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_60
    const/4 v2, 0x2

    new-instance v1, LX/0QVq;

    invoke-direct {v1, v3, v2}, LX/0QVq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v2, v3, LX/0HER;->A0G:LX/12yA;

    iget-object v1, v3, LX/0HER;->A0F:LX/0WlP;

    invoke-interface {v2, v1}, LX/12yA;->AOf(LX/0WlP;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v2, v1}, LX/12yA;->Fei(Landroid/app/Activity;)V

    if-eqz v13, :cond_1b

    invoke-virtual {v5}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v1

    iget-object v2, v1, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v2, :cond_1b

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_61

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_61

    return-object v0

    :cond_61
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_62
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_62

    iget-object v1, v3, LX/0HER;->A0V:LX/0HHS;

    iget-object v1, v1, LX/0HHS;->A05:LX/07ya;

    invoke-static {v1, v4}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v2, v3, LX/0HER;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_9e

    const-string v0, "captionFormatDropdown"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_63
    instance-of v0, v1, LX/0HCV;

    if-eqz v0, :cond_65

    check-cast v1, LX/0HCV;

    iget-object v0, v1, LX/0HCV;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0HCV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QFK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v7, 0x7f134c2b

    if-eqz v0, :cond_64

    const v7, 0x7f131a73

    :cond_64
    const/16 v0, 0x36

    new-instance v3, LX/0QVI;

    invoke-direct {v3, v1, v0}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f08295e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0LZm;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/051r;

    move-result-object v0

    iput-object v0, v1, LX/0HCV;->A06:LX/051r;

    iget-object v0, v1, LX/0HCV;->A04:LX/0brm;

    invoke-interface {v0}, LX/0brm;->ESx()V

    iget-object v0, v1, LX/0HCV;->A06:LX/051r;

    if-nez v0, :cond_1b

    const-string v0, "brandedContentRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_65
    instance-of v0, v1, LX/0HDw;

    if-eqz v0, :cond_66

    move-object v2, v1

    check-cast v2, LX/0HDw;

    iget-object v3, v2, LX/0HDw;->A03:LX/0683;

    iget-object v1, v2, LX/0HDw;->A04:LX/0CtA;

    iget-object v0, v2, LX/0HDw;->A09:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, LX/0683;->A0j(LX/0CtA;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/0HDw;->A04(LX/0HDw;)Z

    move-result v0

    if-nez v0, :cond_a0

    invoke-virtual {v3}, LX/0683;->A0m()Z

    move-result v0

    if-nez v0, :cond_a0

    iget-object v0, v2, LX/0HDw;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x34

    new-instance v4, LX/0QVI;

    invoke-direct {v4, v2, v0}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f08291b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f131185

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v8, 0x7f131155

    invoke-static/range {v3 .. v8}, LX/0LZm;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/051r;

    move-result-object v0

    return-object v0

    :cond_66
    instance-of v0, v1, LX/0HDv;

    if-eqz v0, :cond_6e

    move-object v4, v1

    check-cast v4, LX/0HDv;

    iget-object v0, v4, LX/0HDv;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v4, LX/0HDv;->A04:LX/0HFs;

    iget-object v5, v0, LX/0HFs;->A05:LX/19yo;

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJI;

    iget-object v1, v0, LX/0CJI;->A00:Ljava/util/List;

    invoke-static {v4, v1}, LX/0HDv;->A03(LX/0HDv;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v1}, LX/0HDv;->A0L(Ljava/util/List;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_67

    invoke-static {v4, v1}, LX/0HDv;->A02(LX/0HDv;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0HDv;->A00(LX/0HDv;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :cond_67
    const/16 v0, 0x33

    new-instance v6, LX/0QVI;

    invoke-direct {v6, v4, v0}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f0821a3

    const v2, 0x7f131143

    new-instance v1, LX/051r;

    invoke-direct {v1, v9}, LX/051r;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/051r;->setTitle(Ljava/lang/String;)V

    if-eqz v7, :cond_68

    invoke-virtual {v1, v7}, LX/051r;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

    :cond_68
    invoke-static {v6, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/051r;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, LX/025N;->A0p(Landroid/view/View;)V

    iput-object v1, v4, LX/0HDv;->A05:LX/051r;

    const-string v3, "audioBrowserSongsRow"

    invoke-virtual {v1, v8}, LX/051r;->setTitle(Ljava/lang/String;)V

    iget-object v1, v4, LX/0HDv;->A05:LX/051r;

    if-nez v1, :cond_69

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_69
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/051r;->setTitleTruncatable(Z)V

    iget-object v2, v4, LX/0HDv;->A05:LX/051r;

    if-nez v2, :cond_6a

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6a
    iget-object v0, v2, LX/051r;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/051r;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/051r;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/051r;->A00:Landroid/view/View;

    if-eqz v0, :cond_6b

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6b
    iget-object v0, v4, LX/0HDv;->A05:LX/051r;

    if-nez v0, :cond_6c

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6c
    invoke-static {v6, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v4, LX/0HDv;->A05:LX/051r;

    if-nez v1, :cond_6d

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6d
    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJI;

    iget-boolean v0, v0, LX/0CJI;->A01:Z

    invoke-static {v1, v0}, LX/0OUv;->A01(Landroid/view/View;Z)V

    iget-object v0, v4, LX/0HDv;->A05:LX/051r;

    if-nez v0, :cond_1b

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6e
    instance-of v0, v1, LX/0HD5;

    if-eqz v0, :cond_70

    move-object v2, v1

    check-cast v2, LX/0HD5;

    sget-object v3, LX/0LZm;->A00:LX/0LZm;

    iget-object v1, v2, LX/0HD5;->A01:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v8, 0x7f13061c

    iget-boolean v0, v2, LX/0HD5;->A04:Z

    if-eqz v0, :cond_6f

    const v0, 0x7f0828da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_b
    const v0, 0x7f130616

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/0LZm;->A03(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0B4L;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0B4L;->setHideSwitchView(Z)V

    const/16 v0, 0x32

    invoke-static {v4, v2, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v4

    :cond_6f
    const/4 v7, 0x0

    goto :goto_b

    :cond_70
    instance-of v0, v1, LX/0HCa;

    if-eqz v0, :cond_74

    move-object v5, v1

    check-cast v5, LX/0HCa;

    iget-object v0, v5, LX/0HCa;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    new-instance v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0}, LX/025N;->A0p(Landroid/view/View;)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e005f

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v4}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0HCa;->A00:Landroid/view/View;

    const-string v3, "musicRowView"

    const/4 v7, 0x0

    const v1, 0x7f0b1e20

    invoke-static {v2, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v1, 0x7f1303b4

    invoke-static {v6, v2, v1}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v5, LX/0HCa;->A00:Landroid/view/View;

    if-nez v1, :cond_71

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_71
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0060

    invoke-virtual {v2, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_72

    move-object v7, v2

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    :cond_72
    iput-object v7, v5, LX/0HCa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_1b

    :cond_73
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_74
    instance-of v0, v1, LX/0HDS;

    if-eqz v0, :cond_a1

    move-object v4, v1

    check-cast v4, LX/0HDS;

    iget-object v3, v4, LX/0HDS;->A01:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1}, LX/025N;->A0p(Landroid/view/View;)V

    iput-object v1, v4, LX/0HDS;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v3}, LX/0254;->A0F(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0e005b

    iget-object v0, v4, LX/0HDS;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const-string v6, "contentView"

    if-nez v0, :cond_75

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_75
    const/4 v2, 0x0

    invoke-static {v5, v0, v1, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0KEG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0KEG;->A02:Landroid/view/View;

    const v0, 0x7f0b012d

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0KEG;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b012b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v5, LX/0KEG;->A04:Landroid/view/ViewStub;

    const v0, 0x7f0b2f72

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v5, LX/0KEG;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b2f74

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0KEG;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2f73

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0KEG;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b012c

    invoke-static {v1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v5, LX/0KEG;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2715

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0KEG;->A00:Landroid/view/View;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0HDS;->A07:LX/0KEG;

    iget-object v0, v4, LX/0HDS;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_76

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_76
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v4, LX/0HDS;->A04:LX/0667;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/0667;->A0i(LX/06lm;Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;Z)V

    iget-object v0, v4, LX/0HDS;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_1b

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_77
    const v1, 0x7f0822fd

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_78
    sget-object v2, LX/06du;->A01:LX/06dt;

    sget-object v1, LX/095V;->A00:LX/0UeJ;

    invoke-virtual {v2, v5, v1}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNk;

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v1}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v2

    sget-object v1, LX/02eA;->A03:LX/02eA;

    if-ne v2, v1, :cond_79

    iget-object v1, v6, LX/0HCY;->A07:LX/0HFx;

    iget-boolean v1, v1, LX/0HFx;->A04:Z

    if-nez v1, :cond_79

    :goto_c
    iget-object v2, v6, LX/0HCY;->A03:Landroid/widget/TextView;

    if-nez v2, :cond_98

    const-string v0, "shareToReelsText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_79
    iget-object v1, v6, LX/0HCY;->A00:Landroid/view/View;

    if-nez v1, :cond_7a

    const-string v0, "shareToReelsTitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7a
    invoke-static {v1, v3}, LX/0OUv;->A01(Landroid/view/View;Z)V

    iget-object v4, v6, LX/0HCY;->A05:LX/06lm;

    invoke-static {v4}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070208

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v6, LX/0HCY;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_7b

    const-string v0, "shareToReelsSubtext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7b
    invoke-static {v1, v3, v2, v3, v2}, LX/06ga;->A0q(Landroid/view/View;IIII)V

    goto :goto_c

    :cond_7c
    const v0, 0x7f0b1fd3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x26101260

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0HCv;->A00:Landroid/view/View;

    if-nez v1, :cond_7d

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7d
    const v0, 0x7f0b1fcc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v7, v3, LX/0HCv;->A09:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v7, :cond_7e

    const-string v0, "openCarouselToggleButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7e
    const/16 v1, 0x8

    new-instance v0, LX/0Nkw;

    invoke-direct {v0, v1, v8, v3}, LX/0Nkw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Qok;

    iget-object v1, v3, LX/0HCv;->A00:Landroid/view/View;

    if-nez v1, :cond_7f

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7f
    const/16 v0, 0x46

    invoke-static {v1, v3, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0HCv;->A00:Landroid/view/View;

    if-nez v1, :cond_80

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_80
    const v0, 0x7f0b1524

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v0, v8, v3}, LX/0QVM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0HCv;->A0D:Z

    if-eqz v0, :cond_96

    invoke-static {v2}, LX/0254;->A0F(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ca0

    invoke-virtual {v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0HCv;->A01:Landroid/view/View;

    const-string v6, "promptRow"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0HCv;->A01:Landroid/view/View;

    if-nez v1, :cond_81

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_81
    const v0, 0x7f0b1fce

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0HCv;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/0HCv;->A01:Landroid/view/View;

    if-nez v1, :cond_82

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_82
    const v0, 0x7f0b1fcd

    invoke-static {v1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0HCv;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, v3, LX/0HCv;->A01:Landroid/view/View;

    if-nez v1, :cond_83

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_83
    const v0, 0x7f0b1fd1

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0HCv;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/0HCv;->A01:Landroid/view/View;

    if-nez v1, :cond_84

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_84
    const v0, 0x7f0b1fd0

    invoke-static {v1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HCv;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v3, LX/0HCv;->A01:Landroid/view/View;

    if-nez v0, :cond_85

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_85
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v3, LX/0HCv;->A01:Landroid/view/View;

    if-nez v1, :cond_95

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_86
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_87
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_88
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_89
    iget-object v1, v3, LX/0HES;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b06d8

    invoke-static {v0, v1}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, v3, LX/0HES;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0b21ca

    invoke-static {v0, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/0HES;->A03:Landroid/widget/TextView;

    const v1, 0x7f0b2531

    invoke-static {v0, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/0HES;->A05:Landroid/widget/TextView;

    const v1, 0x7f0b23d6

    invoke-static {v0, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/0HES;->A04:Landroid/widget/TextView;

    const v1, 0x7f0b19e7

    invoke-static {v0, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/0HES;->A02:Landroid/widget/TextView;

    const v1, 0x7f0b19e6

    invoke-static {v0, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/0HES;->A01:Landroid/widget/TextView;

    iget-object v4, v3, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v4, :cond_8a

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8a
    invoke-static {v10}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135a35

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v2, :cond_8b

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8b
    const/4 v6, 0x4

    new-instance v1, LX/0Nt0;

    invoke-direct {v1, v3, v6}, LX/0Nt0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, v3, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v4, :cond_8c

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8c
    const/4 v2, 0x3

    new-instance v1, LX/0QVq;

    invoke-direct {v1, v3, v2}, LX/0QVq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v2, v3, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v2, :cond_8d

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8d
    const/16 v1, 0x3a

    invoke-static {v2, v3, v1}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v4, :cond_8e

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8e
    const/16 v2, 0x8

    new-instance v1, LX/0QWD;

    invoke-direct {v1, v3, v2}, LX/0QWD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v9, LX/0NMN;

    invoke-direct {v9, v3}, LX/0NMN;-><init>(LX/0HES;)V

    sget-object v12, LX/0DGR;->A0G:LX/0LUu;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    iget-object v8, v3, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v10}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v1

    new-instance v15, LX/0A0x;

    invoke-direct {v15, v2, v1}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v10}, LX/06lm;->BN6()LX/06fb;

    move-result-object v14

    const-string v19, "share_post_page"

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v18, v9

    move/from16 v21, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-virtual/range {v12 .. v23}, LX/0LUu;->A00(Landroid/content/Context;LX/06fb;LX/0A0x;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0NMN;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0DGR;

    move-result-object v2

    iget-object v1, v3, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_8f

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8f
    iput v4, v1, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A02:I

    iput-boolean v4, v1, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A07:Z

    invoke-virtual {v1, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, v3, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_90

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_90
    invoke-virtual {v1, v5}, Landroid/widget/AutoCompleteTextView;->setDropDownVerticalOffset(I)V

    iget-object v1, v3, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0axs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    iget-object v1, v3, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    new-instance v10, LX/0Nr9;

    invoke-direct {v10, v1, v3}, LX/0Nr9;-><init>(LX/06jf;LX/0bnk;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v10, LX/0Nr9;->A00:LX/072P;

    iput-object v9, v1, LX/072P;->A02:Ljava/util/List;

    iget-object v1, v3, LX/0HES;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const-string v8, "captionAddOnView"

    if-nez v1, :cond_91

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_91
    invoke-virtual {v10, v1}, LX/0Nr9;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, v3, LX/0HES;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_92

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_92
    const v1, 0x2eac3fc7

    invoke-static {v2, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v3, LX/0HES;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_93

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_93
    const/4 v2, 0x2

    new-instance v1, LX/0QWE;

    invoke-direct {v1, v2, v4, v3}, LX/0QWE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v3, LX/0HES;->A0A:LX/06lm;

    new-instance v1, LX/0Ynk;

    move-object v12, v1

    move-object v13, v3

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v7

    move/from16 v17, v6

    invoke-direct/range {v12 .. v18}, LX/0Ynk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v2, v1}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    iget-object v4, v3, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0HES;->A0A:LX/06lm;

    iget-object v1, v3, LX/0HES;->A0J:LX/0570;

    invoke-virtual {v1}, LX/0570;->A0i()LX/03vi;

    move-result-object v13

    iget-boolean v1, v3, LX/0HES;->A0b:Z

    xor-int/lit8 v16, v1, 0x1

    new-instance v12, LX/0FAR;

    move-object v14, v2

    move-object v15, v4

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0FAR;-><init>(LX/03vi;LX/06lm;Lcom/instagram/common/session/UserSession;ZZ)V

    new-instance v1, LX/0Ul1;

    invoke-direct {v1, v3}, LX/0Ul1;-><init>(LX/0HES;)V

    iput-object v1, v12, LX/0FAR;->A02:LX/0LvR;

    iget-object v1, v3, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_94

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_94
    iput-object v1, v12, LX/0FAR;->A01:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v1, v12, LX/0FAR;->A00:Landroid/view/View;

    const-string v2, "editText"

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v12, LX/0FAR;->A01:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_9d

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_95
    const v0, -0xec2520

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_96
    const v1, 0x20016

    iget-object v0, v3, LX/0HCv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0In8;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0In8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ig_open_carousel"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    invoke-static {v3, v2}, LX/06hc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0Z:LX/04A1;

    sget-object v2, LX/03xc;->A04:LX/03xc;

    iget-object v0, v3, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/001Z;->A0X:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v1, v3}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    invoke-virtual {v1, v2}, LX/00FL;->A1k(LX/03xc;)V

    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v1, v3}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    return-object v4

    :cond_97
    const/4 v0, 0x6

    invoke-static {v4, v3, v0}, LX/0PRb;->A0C(LX/0B4L;Ljava/lang/Object;I)V

    return-object v4

    :cond_98
    invoke-static {v5}, LX/0N1K;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    return-object v0

    :cond_99
    const/4 v0, 0x5

    invoke-static {v4, v2, v0}, LX/0PRb;->A0C(LX/0B4L;Ljava/lang/Object;I)V

    return-object v4

    :cond_9a
    const/16 v1, 0xa0

    new-instance v6, LX/0jAI;

    invoke-direct {v6, v8, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0NXp;->A00:Landroid/view/View;

    const v1, -0x63a8c82

    invoke-static {v5, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-boolean v1, v7, LX/0NXp;->A07:Z

    if-eqz v1, :cond_9b

    iget-object v3, v7, LX/0NXp;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131b34

    invoke-static {v2, v3, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v3, v4}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v5, v6}, LX/0NXp;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, LX/0NXp;->A03:Landroid/view/ViewGroup;

    invoke-static {v1, v6}, LX/0NXp;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_d
    iget-object v1, v8, LX/0HDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v3

    sget-object v2, LX/001Z;->A3l:LX/001Z;

    sget-object v1, LX/03xc;->A02:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    return-object v0

    :cond_9b
    const/16 v1, 0xc

    invoke-static {v5, v6, v1}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_9c
    iget-object v3, v0, LX/0477;->A01:LX/0FYu;

    const/16 v2, 0x17

    new-instance v1, LX/0tbp;

    invoke-direct {v1, v5, v2}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0FYu;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x18

    new-instance v1, LX/0tbp;

    invoke-direct {v1, v5, v2}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0FYu;->A01:Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_9d
    iput-object v12, v1, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A03:LX/0LmM;

    invoke-static {v12}, LX/0FAR;->A00(LX/0FAR;)V

    iput-object v12, v3, LX/0HES;->A0G:LX/0FAR;

    return-object v0

    :cond_9e
    const v1, 0x7f135a36

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_9f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    sget-object v5, LX/0LZm;->A00:LX/0LZm;

    iget-object v0, v2, LX/0HDw;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    const v10, 0x7f131155

    const v0, 0x7f08291b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v2, LX/0HDw;->A01:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131180

    invoke-static {v4, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f131183

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-static {v1}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0CeI;

    invoke-direct {v0, v2, v1}, LX/0CeI;-><init>(LX/0HDw;I)V

    invoke-static {v8, v0, v3}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {v5 .. v10}, LX/0LZm;->A03(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0B4L;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v2, v1}, LX/0PRb;->A0C(LX/0B4L;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0HDw;->A08:LX/0B4L;

    return-object v0

    :cond_a1
    move-object v3, v1

    check-cast v3, LX/0HDc;

    iget-object v2, v3, LX/0HDc;->A08:LX/06lm;

    const/16 v0, 0x1d

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v3, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6300abcf

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v2}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    return-object v4
.end method

.method public A0E()LX/001Z;
    .locals 1

    instance-of v0, p0, LX/0HDg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HDg;

    iget-object v0, v0, LX/0HDg;->A01:LX/001Z;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HDh;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HDh;

    iget-object v0, v0, LX/0HDh;->A01:LX/001Z;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HCU;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HCU;

    iget-object v0, v0, LX/0HCU;->A00:LX/001Z;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0HDE;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HDE;

    iget-object v0, v0, LX/0HDE;->A00:LX/001Z;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0HDb;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0HDb;

    iget-object v0, v0, LX/0HDb;->A00:LX/001Z;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0HDH;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0HDH;

    iget-object v0, v0, LX/0HDH;->A00:LX/001Z;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0HDF;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0HDF;

    iget-object v0, v0, LX/0HDF;->A00:LX/001Z;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0HCY;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0HCY;

    iget-object v0, v0, LX/0HCY;->A04:LX/001Z;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0HCv;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0HCv;

    iget-object v0, v0, LX/0HCv;->A02:LX/001Z;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0HCS;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0HCS;

    iget-object v0, v0, LX/0HCS;->A00:LX/001Z;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0HCR;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0HCR;

    iget-object v0, v0, LX/0HCR;->A00:LX/001Z;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0HEK;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0HEK;

    iget-object v0, v0, LX/0HEK;->A01:LX/001Z;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0HCs;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0HCs;

    iget-object v0, v0, LX/0HCs;->A06:LX/001Z;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0HCb;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0HCb;

    iget-object v0, v0, LX/0HCb;->A00:LX/001Z;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0HDG;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0HDG;

    iget-object v0, v0, LX/0HDG;->A00:LX/001Z;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0HDI;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0HDI;

    iget-object v0, v0, LX/0HDI;->A00:LX/001Z;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0HDV;

    if-eqz v0, :cond_10

    sget-object v0, LX/001Z;->A1s:LX/001Z;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0HEJ;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0HEJ;

    iget-object v0, v0, LX/0HEJ;->A03:LX/001Z;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0HCW;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0HCW;

    iget-object v0, v0, LX/0HCW;->A00:LX/001Z;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0HCc;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0HCc;

    iget-object v0, v0, LX/0HCc;->A00:LX/001Z;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0HDQ;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0HDQ;

    iget-object v0, v0, LX/0HDQ;->A04:LX/001Z;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0HES;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0HES;

    iget-object v0, v0, LX/0HES;->A09:LX/001Z;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0HER;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0HER;

    iget-object v0, v0, LX/0HER;->A0B:LX/001Z;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0HCV;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0HCV;

    iget-object v0, v0, LX/0HCV;->A00:LX/001Z;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0HDw;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0HDw;

    iget-object v0, v0, LX/0HDw;->A00:LX/001Z;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0HDv;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0HDv;

    iget-object v0, v0, LX/0HDv;->A00:LX/001Z;

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0HD5;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0HD5;

    iget-object v0, v0, LX/0HD5;->A00:LX/001Z;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0Hfb;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, LX/0Hfb;

    iget-object v0, v0, LX/0Hfb;->A01:LX/001Z;

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0Hg4;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/0Hg4;

    iget-object v0, v0, LX/0Hg4;->A00:LX/001Z;

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0HfD;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/0HfD;

    iget-object v0, v0, LX/0HfD;->A00:LX/001Z;

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0HfR;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/0HfR;

    iget-object v0, v0, LX/0HfR;->A00:LX/001Z;

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0HgJ;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0HgJ;

    iget-object v0, v0, LX/0HgJ;->A01:LX/001Z;

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0Hff;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, LX/0Hff;

    iget-object v0, v0, LX/0Hff;->A01:LX/001Z;

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0HfG;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, LX/0HfG;

    iget-object v0, v0, LX/0HfG;->A00:LX/001Z;

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0HgA;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, LX/0HgA;

    iget-object v0, v0, LX/0HgA;->A01:LX/001Z;

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0Hg9;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, LX/0Hg9;

    iget-object v0, v0, LX/0Hg9;->A01:LX/001Z;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0HgF;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, LX/0HgF;

    iget-object v0, v0, LX/0HgF;->A01:LX/001Z;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0Hgc;

    if-eqz v0, :cond_25

    move-object v0, p0

    check-cast v0, LX/0Hgc;

    iget-object v0, v0, LX/0Hgc;->A03:LX/001Z;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0HgE;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, LX/0HgE;

    iget-object v0, v0, LX/0HgE;->A00:LX/001Z;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0Hg8;

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, LX/0Hg8;

    iget-object v0, v0, LX/0Hg8;->A01:LX/001Z;

    return-object v0

    :cond_27
    instance-of v0, p0, LX/0Hfc;

    if-eqz v0, :cond_28

    move-object v0, p0

    check-cast v0, LX/0Hfc;

    iget-object v0, v0, LX/0Hfc;->A00:LX/001Z;

    return-object v0

    :cond_28
    instance-of v0, p0, LX/0HCa;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, LX/0HCa;

    iget-object v0, v0, LX/0HCa;->A02:LX/001Z;

    return-object v0

    :cond_29
    instance-of v0, p0, LX/0HDS;

    if-eqz v0, :cond_2a

    move-object v0, p0

    check-cast v0, LX/0HDS;

    iget-object v0, v0, LX/0HDS;->A00:LX/001Z;

    return-object v0

    :cond_2a
    move-object v0, p0

    check-cast v0, LX/0HDc;

    iget-object v0, v0, LX/0HDc;->A07:LX/001Z;

    return-object v0
.end method

.method public A0F()V
    .locals 10

    instance-of v0, p0, LX/0HDg;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0HDg;

    invoke-virtual {v4}, LX/0HDg;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0HDg;->A02:LX/06lm;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Ylk;

    invoke-direct {v0, v4, v2, v1}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Ylk;

    invoke-direct {v0, v4, v2, v1}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HDh;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0HDh;

    iget-object v2, v4, LX/0HDh;->A08:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0HDh;->A02:LX/06lm;

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0Ylk;

    invoke-direct {v0, v4, v3, v1}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void

    :cond_2
    if-nez v2, :cond_0

    iget-object v2, v4, LX/0HDh;->A02:LX/06lm;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0HCU;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0HCU;

    invoke-virtual {v2}, LX/0HCU;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HCU;->A01:LX/06lm;

    const/16 v0, 0x46

    invoke-static {v1, v2, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0HDE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0HDb;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/0HDb;

    iget-object v1, v5, LX/0HDb;->A03:LX/0HHV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HHV;->A0B:Z

    iget-object v4, v5, LX/0HDb;->A01:LX/06lm;

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v5, v2, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {v5}, LX/0HDb;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x45

    invoke-static {v4, v5, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0HDH;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0HDH;

    iget-object v1, v2, LX/0HDH;->A01:LX/06lm;

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0HDH;->A07:LX/0B4L;

    if-eqz v0, :cond_0

    const/16 v0, 0x42

    invoke-static {v1, v2, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-static {v1, v2, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0HDF;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0HDF;

    invoke-virtual {v2}, LX/0HDF;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HDF;->A01:LX/06lm;

    const/16 v0, 0x3f

    invoke-static {v1, v2, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x40

    invoke-static {v1, v2, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0HCY;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/0HCY;

    invoke-virtual {v2}, LX/0HCY;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HCY;->A05:LX/06lm;

    const/16 v0, 0x3e

    invoke-static {v1, v2, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0HCv;

    if-eqz v0, :cond_a

    move-object v4, p0

    check-cast v4, LX/0HCv;

    iget-object v5, v4, LX/0HCv;->A0A:LX/0HGf;

    sget-object v1, LX/03vi;->A2w:LX/03vi;

    iget-object v0, v5, LX/0HGf;->A00:LX/03vi;

    if-ne v1, v0, :cond_9

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Cvh;->A0g(LX/0Cvh;Z)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    const v0, 0x1007b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ce0;

    iget-object v1, v5, LX/0HGf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0Ce0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_9
    invoke-virtual {v4}, LX/0HCv;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0HCv;->A03:LX/06lm;

    const/16 v0, 0x3d

    invoke-static {v1, v4, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0HCS;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0HCR;

    if-eqz v0, :cond_b

    move-object v4, p0

    check-cast v4, LX/0HCR;

    invoke-virtual {v4}, LX/0HCR;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0HCR;->A01:LX/06lm;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0Plw;

    invoke-direct {v0, v4, v2, v1}, LX/0Plw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/0HEK;

    if-eqz v0, :cond_10

    move-object v3, p0

    check-cast v3, LX/0HEK;

    iget-object v6, v3, LX/0HEK;->A0E:LX/0HHe;

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v2, v6, LX/0HHe;->A0E:LX/07to;

    const/4 v1, 0x3

    new-instance v0, LX/0YcL;

    invoke-direct {v0, v6, v5, v1, v4}, LX/0YcL;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-boolean v0, v3, LX/0HEK;->A0Q:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/0HEK;->A0P:Z

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0HEK;->A02:LX/06lm;

    const/16 v0, 0x3c

    invoke-static {v1, v3, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_c
    invoke-virtual {v3}, LX/0HEK;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0HEK;->A0Q:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v3, LX/0HEK;->A0P:Z

    if-nez v0, :cond_d

    :goto_1
    iget-object v1, v3, LX/0HEK;->A02:LX/06lm;

    const/16 v0, 0x37

    invoke-static {v1, v3, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-static {v1, v3, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x39

    invoke-static {v1, v3, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    invoke-static {v1, v3, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    invoke-static {v1, v3, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    const/4 v1, 0x6

    new-instance v0, LX/0mWz;

    invoke-direct {v0, v3, v1}, LX/0mWz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    return-void

    :cond_d
    invoke-static {v3}, LX/0HEK;->A05(LX/0HEK;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0HEK;->A06:LX/0KKF;

    invoke-virtual {v0}, LX/0KKF;->A00()V

    invoke-static {v3}, LX/0HEK;->A03(LX/0HEK;)V

    :cond_e
    iget-object v0, v3, LX/0HEK;->A09:LX/0KOF;

    if-nez v0, :cond_f

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/0KOF;->A01()V

    invoke-static {v3}, LX/0HEK;->A04(LX/0HEK;)V

    goto :goto_1

    :cond_10
    instance-of v0, p0, LX/0HCs;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, LX/0HCs;

    invoke-virtual {v2}, LX/0HCs;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HCs;->A07:LX/06lm;

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_11
    instance-of v0, p0, LX/0HCb;

    if-eqz v0, :cond_12

    move-object v2, p0

    check-cast v2, LX/0HCb;

    invoke-virtual {v2}, LX/0HCb;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HCb;->A01:LX/06lm;

    const/16 v0, 0x34

    invoke-static {v1, v2, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_12
    instance-of v0, p0, LX/0HDG;

    if-eqz v0, :cond_13

    move-object v3, p0

    check-cast v3, LX/0HDG;

    invoke-virtual {v3}, LX/0HDG;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0HDG;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0HDG;->A07:LX/051r;

    const/4 v2, 0x0

    if-nez v0, :cond_26

    const-string v0, "dealSelectorRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v0, p0, LX/0Hf9;

    if-eqz v0, :cond_14

    move-object v4, p0

    check-cast v4, LX/0Hf9;

    iget-object v3, v4, LX/0Hf9;->A03:LX/06lm;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0Plw;

    invoke-direct {v0, v4, v2, v1}, LX/0Plw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void

    :cond_14
    instance-of v0, p0, LX/0HDI;

    if-eqz v0, :cond_15

    move-object v2, p0

    check-cast v2, LX/0HDI;

    invoke-virtual {v2}, LX/0HDI;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HDI;->A01:LX/06lm;

    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_15
    instance-of v0, p0, LX/0HDV;

    if-eqz v0, :cond_18

    move-object v3, p0

    check-cast v3, LX/0HDV;

    invoke-virtual {v3}, LX/0HDV;->DMK()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0HDV;->A01(LX/0HDV;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0HDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v2

    sget-object v1, LX/001Z;->A3l:LX/001Z;

    sget-object v0, LX/03xc;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    :cond_16
    iget-object v1, v3, LX/0HDV;->A00:LX/06lm;

    const/16 v0, 0x2e

    :goto_2
    invoke-static {v1, v3, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_17
    iget-object v1, v3, LX/0HDV;->A00:LX/06lm;

    const/16 v0, 0x2f

    goto :goto_2

    :cond_18
    instance-of v0, p0, LX/0HEJ;

    if-eqz v0, :cond_1a

    move-object v6, p0

    check-cast v6, LX/0HEJ;

    iget-object v0, v6, LX/0HEJ;->A00:LX/0B4L;

    iget-object v5, v6, LX/0HEJ;->A04:LX/06lm;

    if-nez v0, :cond_19

    const/16 v0, 0x2c

    :goto_3
    invoke-static {v5, v6, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_19
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v3

    const/4 v2, 0x5

    const/16 v1, 0x2a

    new-instance v0, LX/0564;

    invoke-direct {v0, v6, v2, v1}, LX/0564;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v3}, LX/001n;->A03(LX/001h;LX/000W;)V

    const/16 v0, 0x2d

    goto :goto_3

    :cond_1a
    instance-of v0, p0, LX/0HCw;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0HCW;

    if-eqz v0, :cond_1b

    move-object v2, p0

    check-cast v2, LX/0HCW;

    invoke-virtual {v2}, LX/0HCW;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HCW;->A02:LX/06lm;

    const/16 v0, 0x2b

    invoke-static {v1, v2, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_1b
    instance-of v0, p0, LX/0HCc;

    if-eqz v0, :cond_1d

    move-object v3, p0

    check-cast v3, LX/0HCc;

    invoke-virtual {v3}, LX/0HCc;->DMK()Z

    move-result v2

    iget-object v1, v3, LX/0HCc;->A01:LX/06lm;

    const/16 v0, 0x2a

    if-eqz v2, :cond_1c

    const/16 v0, 0x29

    :cond_1c
    invoke-static {v1, v3, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_1d
    instance-of v0, p0, LX/0HES;

    if-eqz v0, :cond_1f

    move-object v5, p0

    check-cast v5, LX/0HES;

    iget-object v3, v5, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0QWr;

    invoke-direct {v1, v5, v0}, LX/0QWr;-><init>(Ljava/lang/Object;I)V

    const-string v0, "link_longform_select_result"

    invoke-virtual {v2, v1, v3, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    const/4 v7, 0x3

    new-instance v1, LX/0QWr;

    invoke-direct {v1, v5, v7}, LX/0QWr;-><init>(Ljava/lang/Object;I)V

    const-string v0, "link_longform_connection_result"

    invoke-virtual {v2, v1, v3, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    iget-object v6, v5, LX/0HES;->A0A:LX/06lm;

    const/4 v4, 0x0

    const/16 v0, 0x26

    invoke-static {v6, v5, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0HES;->A0B:LX/0624;

    iget-object v1, v2, LX/0624;->A00:LX/00kj;

    iget-object v3, v5, LX/0HES;->A0N:LX/0HGb;

    new-instance v0, LX/0QXK;

    invoke-direct {v0, v3, v7}, LX/0QXK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v2, v2, LX/0624;->A01:LX/00kj;

    const/4 v1, 0x4

    new-instance v0, LX/0QXK;

    invoke-direct {v0, v3, v1}, LX/0QXK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v0, v5, LX/0HES;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    iget-object v2, v5, LX/0HES;->A0A:LX/06lm;

    if-eqz v0, :cond_1e

    const/16 v0, 0x27

    invoke-static {v2, v5, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v1, LX/0Yvm;

    invoke-direct {v1, v5, v4, v0}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_4
    invoke-static {v2, v1}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void

    :cond_1e
    const/16 v0, 0x43

    new-instance v1, LX/0Plu;

    invoke-direct {v1, v5, v4, v0}, LX/0Plu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_4

    :cond_1f
    instance-of v0, p0, LX/0HER;

    if-eqz v0, :cond_20

    move-object v4, p0

    check-cast v4, LX/0HER;

    iget-object v3, v4, LX/0HER;->A0C:LX/06lm;

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0Plu;

    invoke-direct {v0, v4, v2, v1}, LX/0Plu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    const/16 v1, 0x41

    new-instance v0, LX/0Plu;

    invoke-direct {v0, v4, v2, v1}, LX/0Plu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    const/16 v0, 0x24

    invoke-static {v3, v4, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_20
    instance-of v0, p0, LX/0HCV;

    if-eqz v0, :cond_21

    move-object v2, p0

    check-cast v2, LX/0HCV;

    invoke-virtual {v2}, LX/0HCV;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HCV;->A01:LX/06lm;

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_21
    instance-of v0, p0, LX/0HDw;

    if-eqz v0, :cond_23

    move-object v3, p0

    check-cast v3, LX/0HDw;

    iget-object v2, v3, LX/0HDw;->A03:LX/0683;

    iget-object v1, v3, LX/0HDw;->A04:LX/0CtA;

    iget-object v0, v3, LX/0HDw;->A09:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0683;->A0j(LX/0CtA;Ljava/lang/Boolean;)V

    iget-object v8, v2, LX/0683;->A0E:LX/19yo;

    iget-object v7, v2, LX/0683;->A0F:LX/19yo;

    iget-object v6, v2, LX/0683;->A0D:LX/19yo;

    iget-object v5, v2, LX/0683;->A0H:LX/19yo;

    iget-object v1, v2, LX/0683;->A0J:LX/19yo;

    const/4 v0, 0x0

    const/4 v9, 0x1

    new-instance v4, LX/0ZAn;

    invoke-direct {v4, v3, v0}, LX/0ZAn;-><init>(LX/0HDw;LX/0faJ;)V

    const/4 v2, 0x4

    filled-new-array {v8, v7, v6, v5, v1}, [LX/07tp;

    move-result-object v0

    new-instance v1, LX/06qI;

    invoke-direct {v1, v2, v0, v4}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0HDw;->A01:LX/06lm;

    invoke-static {v2}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    iget-object v8, v3, LX/0HDw;->A07:LX/0HGX;

    iget-object v7, v8, LX/0HGX;->A02:LX/06jf;

    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v1

    iget-object v0, v8, LX/0HGX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mHL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0NEs;->A00:LX/0YbN;

    sget-object v4, LX/0NEs;->A01:[LX/0lvl;

    invoke-static {v7, v5, v4, v6}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_22

    iput-boolean v9, v8, LX/0HGX;->A05:Z

    invoke-static {v7, v5, v4, v6}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :goto_5
    iget-object v1, v8, LX/0HGX;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnF;

    iget-boolean v8, v8, LX/0HGX;->A05:Z

    iget-boolean v6, v0, LX/0CnF;->A02:Z

    iget-boolean v7, v0, LX/0CnF;->A03:Z

    iget-object v5, v0, LX/0CnF;->A00:Ljava/util/List;

    iget-boolean v9, v0, LX/0CnF;->A01:Z

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0CnF;

    invoke-direct/range {v4 .. v9}, LX/0CnF;-><init>(Ljava/util/List;ZZZZ)V

    invoke-interface {v1, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HDw;->A08:LX/0B4L;

    if-eqz v0, :cond_0

    const/16 v0, 0x22

    invoke-static {v2, v3, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_22
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0HGX;->A05:Z

    goto :goto_5

    :cond_23
    instance-of v0, p0, LX/0HDv;

    if-eqz v0, :cond_24

    move-object v2, p0

    check-cast v2, LX/0HDv;

    iget-object v1, v2, LX/0HDv;->A01:LX/06lm;

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_24
    instance-of v0, p0, LX/0HD5;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0HCa;

    if-eqz v0, :cond_25

    move-object v6, p0

    check-cast v6, LX/0HCa;

    invoke-virtual {v6}, LX/0HCa;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v6, LX/0HCa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0HCa;->A06:LX/0Fti;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x0

    if-eq v1, v0, :cond_28

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_25
    instance-of v0, p0, LX/0HDS;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0HDS;

    invoke-virtual {v4}, LX/0HDS;->DMK()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2b

    iget-object v2, v4, LX/0HDS;->A04:LX/0667;

    iget-object v1, v4, LX/0HDS;->A01:LX/06lm;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0667;->A0i(LX/06lm;Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;Z)V

    const/16 v0, 0x1d

    invoke-static {v1, v4, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_26
    iget-object v0, v0, LX/051r;->A0B:Landroid/widget/TextView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0HDG;->A01:LX/06lm;

    const/16 v0, 0x2f

    invoke-static {v3, v2, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v1, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void

    :cond_27
    iget-object v1, v6, LX/0HCa;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0R1Y;->A03:LX/0R1Y;

    invoke-static {v0, v1}, LX/04AX;->A01(LX/0R1Y;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    iget-object v2, v6, LX/0HCa;->A07:LX/0KEW;

    iget-object v1, v2, LX/0KEW;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WFk;

    invoke-direct {v0, v5, v2}, LX/0WFk;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0KEW;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v4, v6, LX/0HCa;->A07:LX/0KEW;

    iget-object v1, v4, LX/0KEW;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WEl;

    invoke-direct {v0, v5, v4}, LX/0WEl;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0KEW;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0HCa;->A00:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_2a

    const-string v0, "musicRowView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v1, v4, LX/0KEW;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WeL;

    invoke-direct {v0, v2, v5, v4}, LX/0WeL;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0KEW;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0HCa;->A03:LX/06lm;

    const/4 v1, 0x4

    new-instance v0, LX/0YmN;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0YmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void

    :cond_2b
    iget-object v1, v4, LX/0HDS;->A01:LX/06lm;

    const/16 v0, 0x1e

    invoke-static {v1, v4, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v1, v4, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void
.end method

.method public A0G()V
    .locals 0

    return-void
.end method

.method public A0H()V
    .locals 3

    instance-of v0, p0, LX/0HER;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0HER;

    iget-object v0, v2, LX/0HER;->A0H:LX/0G7P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v1, v2, LX/0HER;->A0M:LX/0OpW;

    if-nez v1, :cond_1

    const-string v0, "suggestionsPopUpController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0OpW;->A03:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0OpW;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0OpW;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, v1, LX/0OpW;->A0A:LX/0564;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001h;->A06(Z)V

    :cond_2
    iget-object v0, v2, LX/0HER;->A0C:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v1, v2, LX/0HER;->A0N:LX/0HEc;

    new-instance v0, LX/0VeZ;

    invoke-direct {v0, v2}, LX/0VeZ;-><init>(LX/0HER;)V

    invoke-virtual {v1, v0}, LX/0HEc;->A08(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public A0I()V
    .locals 8

    instance-of v0, p0, LX/0HER;

    if-eqz v0, :cond_9

    move-object v5, p0

    check-cast v5, LX/0HER;

    const/4 v6, 0x0

    iget-object v4, v5, LX/0HER;->A0N:LX/0HEc;

    iget-object v0, v4, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00WQ;->A0a:LX/00M4;

    if-eqz v2, :cond_0

    const v1, -0x4e279428

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :goto_0
    iget-object v1, v5, LX/0HER;->A0V:LX/0HHS;

    iget-object v0, v1, LX/0HHS;->A09:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HHS;->A08:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0HER;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "multipleCaptionLabel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x602c80a8

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0HER;->A01(LX/0HER;)V

    :cond_2
    iget-object v0, v5, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v2, "captionBox"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0HER;->A01:Landroid/text/TextWatcher;

    iget-object v0, v5, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    :cond_5
    iget-object v0, v4, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_9

    iget-object v4, v5, LX/0HER;->A06:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    const v0, 0x3497bf

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0B95;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/0HER;->A0C:LX/06lm;

    const v1, 0x7f134dc1

    invoke-static {v0}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/00S1;->A15(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const v0, -0x12c23fe9

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v4, v5, LX/0HER;->A08:Landroid/widget/TextView;

    if-eqz v4, :cond_8

    if-eqz v7, :cond_9

    const v0, 0x352255

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0B98;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/0HER;->A0C:LX/06lm;

    const v1, 0x7f135230

    invoke-static {v0}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/00S1;->A15(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const v0, -0x3199efdf

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7
    :goto_1
    const v0, -0xf4b0bc

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/0HER;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const v0, -0x67fd5d33

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_8
    if-eqz v7, :cond_9

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final A0J()V
    .locals 3

    invoke-virtual {p0}, LX/0PRb;->A0F()V

    iget-object v0, p0, LX/0PRb;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-virtual {v0}, LX/00hs;->CX8()LX/00ll;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0QXF;

    invoke-direct {v0, p0, v1}, LX/0QXF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method

.method public A0K()Z
    .locals 2

    instance-of v0, p0, LX/0HDH;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HEK;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0HEK;

    iget-boolean v0, v1, LX/0HEK;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HEK;->A0M:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0HgJ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Hgc;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HDV;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HDv;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HDS;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
