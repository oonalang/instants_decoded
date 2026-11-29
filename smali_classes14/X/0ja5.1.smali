.class public final LX/0ja5;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ja5;->$t:I

    iput-object p1, p0, LX/0ja5;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ja5;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0IfU;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0HNT;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pdd;

    iget-object v0, v5, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v6, v5, LX/0pdd;->A03:Landroid/content/Context;

    invoke-static {v6}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v7

    int-to-float v1, v7

    const v0, 0x3faaaaab

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    const v0, 0x7f135aa5

    invoke-static {v6, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    move-object v1, p1

    check-cast v1, LX/0HNT;

    iget-object v0, v1, LX/0HNT;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0Y9l;->A0M:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y9l;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2, v7, v3}, LX/0Y9l;->A05(II)V

    iget-object v0, v1, LX/0HNT;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0R:Z

    const v0, 0x7f135ac1

    invoke-static {v6, v2, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0Tha;

    invoke-direct {v0, v1, v4, v5, p1}, LX/0Tha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    iget-object v5, v5, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0RXr;->A02:LX/0RXr;

    const/4 v1, 0x0

    new-instance v0, LX/0azV;

    invoke-direct {v0, v2, v3, v1}, LX/0azV;-><init>(LX/0RXr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0awz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0ScH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H90;

    sget-object v0, LX/0H90;->A04:LX/0omJ;

    iget-object v0, v1, LX/0H90;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    iget-object v0, v1, LX/0H90;->A02:LX/0Rm5;

    iget-object v0, v0, LX/0Rm5;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0GqC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GqC;->A00:Lcom/instagram/feed/media/Media;

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LWk;

    iget-object v0, v2, LX/0LWk;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWa;

    iget-object v0, v0, LX/0LWa;->A06:LX/0FfT;

    invoke-virtual {v0, v1}, LX/0FfT;->A02(Z)V

    iget-object v0, v2, LX/0LWk;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0LWk;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    new-instance v2, LX/09xf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09xf;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, Lcom/instagram/model/venue/Venue;

    iget-object v0, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVZ;

    iget-object v0, v0, LX/0FVZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0OlW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0OlW;->A00:Lcom/instagram/model/venue/Venue;

    iput-object v0, v2, LX/0OlW;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v0

    new-instance v4, LX/0WUP;

    invoke-direct {v4}, LX/01pG;-><init>()V

    iput-object v0, v4, LX/0WUP;->A00:LX/0Tox;

    iget-object v0, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A0F:LX/03zZ;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13566a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v9}, LX/03zZ;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x765f49c7

    invoke-static {p1, v0, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6}, LX/04dD;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y9l;->A0G:Ljava/lang/Integer;

    const v0, 0x7f0829ca

    invoke-virtual {v2, v0}, LX/0Y9l;->A04(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101b2

    invoke-static {v1, v4, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f131d05

    invoke-static {v3, v2, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    iput-boolean v5, v2, LX/0Y9l;->A0R:Z

    const/4 v1, 0x3

    new-instance v0, LX/0Tha;

    invoke-direct {v0, v1, v3, v6, p1}, LX/0Tha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    iput-boolean v5, v2, LX/0Y9l;->A0O:Z

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v2

    instance-of v0, v3, LX/06jp;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/06jp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06jp;->DPj()LX/0aj5;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/0aj5;->A0B(LX/0Tuj;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/03xd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0mrw;

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/03xd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0mrw;

    invoke-virtual {v1, p1, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/03xd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v1, LX/06hm;

    const-class v0, LX/0bk2;

    goto :goto_1

    :pswitch_8
    check-cast p1, LX/03xd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v1, LX/06hm;

    const-class v0, LX/0mra;

    :goto_1
    invoke-virtual {v1, p1, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    iget-object v0, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    new-instance v2, LX/0ayj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-short v1, v2, LX/0ayj;->A00:S

    goto :goto_2

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    iget-object v0, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    new-instance v2, LX/0sbG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-short v1, v2, LX/0sbG;->A00:S

    goto :goto_2

    :pswitch_b
    check-cast p1, LX/0NvZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GC9;

    iget-object v0, v0, LX/0GC9;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_c
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v6, LX/069t;

    iget-object v5, v6, LX/069t;->A02:LX/07ya;

    :cond_2
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0HRg;

    iget-object v3, v0, LX/0HRg;->A00:LX/0H7x;

    iget-object v2, v0, LX/0HRg;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0HRg;->A02:LX/06ah;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0HRg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0HRg;->A00:LX/0H7x;

    iput-object v2, v0, LX/0HRg;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0HRg;->A02:LX/06ah;

    iput-boolean v7, v0, LX/0HRg;->A03:Z

    invoke-static {v4, v0, v5}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/069t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    new-instance v2, LX/0bjR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/0bjR;->A00:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0PeT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PhQ;

    iget-object v0, v0, LX/0PhQ;->A03:LX/06cA;

    :goto_3
    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0XeS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/0XeS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {p1, v0}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0ja5;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    const/4 v4, 0x3

    new-instance v3, LX/0Op2;

    invoke-direct {v3, v1, v4}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0Op2;

    invoke-direct {v2, v1, v0}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Es1;

    invoke-virtual {v1, v3, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v0, LX/0Sde;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    new-instance v0, LX/0OCc;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0OCc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
