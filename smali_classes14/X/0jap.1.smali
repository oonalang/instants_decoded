.class public final LX/0jap;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jap;->$t:I

    iput-object p3, p0, LX/0jap;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jap;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    iget v0, p0, LX/0jap;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0jap;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CE0;

    invoke-virtual {v0}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v3, :cond_1

    sget-object v0, LX/03vi;->A3t:LX/03vi;

    :goto_1
    invoke-virtual {v2, v0, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0s(LX/03vi;Ljava/lang/String;)V

    :cond_0
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    sget-object v0, LX/03vi;->A3v:LX/03vi;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/03LY;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Asm;

    invoke-static {v0}, LX/0Asm;->A00(LX/0Asm;)V

    iget-object v5, v0, LX/0Asm;->A06:LX/0lua;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0jap;->A00:Ljava/lang/Object;

    check-cast v4, LX/08yy;

    iget-object v3, v6, LX/03LY;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/08yy;->A01(LX/08yy;Ljava/lang/String;)V

    iget-object v2, v6, LX/03LY;->A0D:LX/06ah;

    const/16 v1, 0x1d

    goto :goto_3

    :pswitch_2
    check-cast v6, LX/03LY;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Asm;

    iget-object v5, v0, LX/0Asm;->A06:LX/0lua;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0jap;->A00:Ljava/lang/Object;

    check-cast v4, LX/08yy;

    iget-object v3, v6, LX/03LY;->A0A:Ljava/lang/String;

    iget v2, v6, LX/03LY;->A01:I

    const-string v1, "midcard_trend_pog_tapped"

    const/16 v0, 0x4e0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, LX/0lua;->FnU(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/08yy;->A01(LX/08yy;Ljava/lang/String;)V

    iget-object v2, v6, LX/03LY;->A0D:LX/06ah;

    const/16 v1, 0x1c

    :goto_3
    new-instance v0, LX/0vam;

    invoke-direct {v0, v1, v6, v4}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3, v2, v0}, LX/0lua;->FnX(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HCv;

    iget-object v4, p0, LX/0jap;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v6, LX/0HCv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v1

    iget-object v0, v1, LX/0BcA;->A0A:LX/04vx;

    iget-wide v2, v1, LX/0BcA;->A08:J

    new-instance v1, LX/0PRH;

    invoke-direct {v1, v0}, LX/0PRH;-><init>(LX/04vx;)V

    iput-wide v2, v1, LX/0PRH;->A01:J

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    iget-object v3, v6, LX/0HCv;->A0A:LX/0HGf;

    invoke-virtual {v3}, LX/0HGf;->A0P()LX/0COF;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v6, LX/0HCv;->A0B:LX/0cml;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0Cvh;->A1E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f1356b0

    invoke-static {v4, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v3, v5}, LX/0HGf;->A0R(Z)V

    iget-object v0, v6, LX/0HCv;->A0B:LX/0cml;

    invoke-interface {v0, v5}, LX/0cml;->FMX(Z)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0jap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TXk;

    iget-object v1, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0TXk;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->BWM()LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_5
    const v0, 0x7f134a9f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v2

    const v0, 0x7f134aa0

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0Y9l;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0X:Z

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v6, LX/0ZaC;

    invoke-static {v6}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x445e99b0

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v3, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MeM;

    iget-object v0, p0, LX/0jap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ftt;

    iget v0, v0, LX/0Ftt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v4

    const v1, 0x7f133557

    iget-object v3, v3, LX/0MeM;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Y9l;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    iput-object v0, v4, LX/0Y9l;->A0C:LX/0RRx;

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v4}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MeM;

    invoke-static {v0}, LX/0MeM;->A00(LX/0MeM;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v6, LX/0CE0;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    iget-object v1, v0, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0jap;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0SoW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0SoW;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0SoW;->A00:Landroid/graphics/Bitmap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v10, 0xfffff

    const/4 v7, 0x0

    const v9, 0x7fffffff

    move v11, v8

    invoke-static/range {v5 .. v11}, LX/0CE0;->A04(LX/0SoW;LX/0CE0;Ljava/lang/String;IIIZ)LX/0CE0;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {p1}, LX/0879;->A0M(Ljava/lang/Object;)LX/0CE0;

    move-result-object v2

    iget-object v5, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v2, LX/0CE0;->A0L:LX/0pZp;

    iget-object v0, p0, LX/0jap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0pZp;->A09(Ljava/lang/Object;)LX/0pZp;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CE0;->A08(LX/0CE0;LX/0pZp;)LX/0CE0;

    move-result-object v0

    goto :goto_4

    :pswitch_8
    invoke-static {p1}, LX/0879;->A0M(Ljava/lang/Object;)LX/0CE0;

    move-result-object v4

    iget-object v5, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v4, LX/0CE0;->A0L:LX/0pZp;

    iget-object v0, p0, LX/0jap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    iget-object v3, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0pZp;->A09(Ljava/lang/Object;)LX/0pZp;

    move-result-object v2

    sget-object v1, LX/0FuY;->A03:LX/0FuY;

    const/16 v0, -0x381

    invoke-static {v1, v4, v3, v2, v0}, LX/0CE0;->A03(LX/0FuY;LX/0CE0;Ljava/lang/String;LX/0pZp;I)LX/0CE0;

    move-result-object v0

    goto :goto_4

    :pswitch_9
    invoke-static {p1}, LX/0879;->A0M(Ljava/lang/Object;)LX/0CE0;

    move-result-object v2

    iget-object v5, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v2, LX/0CE0;->A0L:LX/0pZp;

    iget-object v0, p0, LX/0jap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0pZp;->A0A(Ljava/lang/Object;)LX/0pZp;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CE0;->A08(LX/0CE0;LX/0pZp;)LX/0CE0;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02(LX/0CE0;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v4

    return-object v4

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RTH;->A08:LX/0RTH;

    invoke-static {v0}, LX/0IEI;->A00(LX/0RTH;)LX/0IEI;

    move-result-object v3

    iget-object v0, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v2, v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0Uui;->A00(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A03:LX/0TyZ;

    goto :goto_5

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RTH;->A06:LX/0RTH;

    invoke-static {v0}, LX/0IEI;->A00(LX/0RTH;)LX/0IEI;

    move-result-object v3

    iget-object v0, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v2, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0Uui;->A00(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A03:LX/0TyZ;

    goto :goto_5

    :pswitch_c
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RTH;->A05:LX/0RTH;

    invoke-static {v0}, LX/0IEI;->A00(LX/0RTH;)LX/0IEI;

    move-result-object v3

    iget-object v0, p0, LX/0jap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0biS;

    iget-object v2, v0, LX/0biS;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0Uui;->A00(Ljava/lang/String;)V

    iget-object v0, v0, LX/0biS;->A04:LX/0TyZ;

    invoke-virtual {v0, p1}, LX/0TyZ;->A00(Ljava/lang/Object;)LX/0RUr;

    move-result-object v1

    iget-object v0, p0, LX/0jap;->A01:Ljava/lang/Object;

    goto :goto_6

    :pswitch_d
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RTH;->A03:LX/0RTH;

    invoke-static {v0}, LX/0IEI;->A00(LX/0RTH;)LX/0IEI;

    move-result-object v3

    iget-object v0, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0biO;

    iget-object v2, v0, LX/0biO;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0Uui;->A00(Ljava/lang/String;)V

    iget-object v0, v0, LX/0biO;->A04:LX/0TyZ;

    :goto_5
    invoke-virtual {v0, p1}, LX/0TyZ;->A00(Ljava/lang/Object;)LX/0RUr;

    move-result-object v1

    iget-object v0, p0, LX/0jap;->A00:Ljava/lang/Object;

    :goto_6
    check-cast v0, Ljava/lang/Integer;

    new-instance v4, LX/0IJ7;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0IJ7;-><init>(LX/0RUr;LX/0IEI;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4

    :pswitch_e
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Resources;

    iget-object v0, p0, LX/0jap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P8L;

    iget v3, v0, LX/0P8L;->A02:I

    const v2, 0x7f134aad

    const v1, 0x7f11016a

    const/4 v0, 0x1

    if-gt v3, v0, :cond_7

    invoke-static {v4, p1, v2}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_7
    sub-int/2addr v3, v0

    invoke-static {p1, v3}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jap;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Resources;

    iget-object v0, p0, LX/0jap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P8L;

    iget v3, v0, LX/0P8L;->A02:I

    const v2, 0x7f134aac

    const v1, 0x7f110169

    const/4 v0, 0x1

    if-gt v3, v0, :cond_8

    invoke-static {v4, p1, v2}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v4

    :cond_8
    sub-int/2addr v3, v0

    invoke-static {p1, v3}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
