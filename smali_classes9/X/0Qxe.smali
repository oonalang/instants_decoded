.class public final LX/0Qxe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zn;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0WIw;

.field public final A03:LX/0Uiu;

.field public final A04:LX/0Udw;

.field public final A05:LX/0Mk4;

.field public final A06:LX/0Mym;

.field public final A07:LX/16zn;

.field public final A08:LX/0MrO;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/10AB;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0WIw;LX/0Udw;LX/0Mk4;LX/0Mym;LX/16zn;LX/0MrO;Ljava/lang/String;Ljava/lang/String;LX/14dz;LX/10AB;)V
    .locals 2

    invoke-static {p1, p4, p3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0Qxe;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/0Qxe;->A02:LX/0WIw;

    iput-object p4, p0, LX/0Qxe;->A06:LX/0Mym;

    iput-object p3, p0, LX/0Qxe;->A05:LX/0Mk4;

    iput-object p6, p0, LX/0Qxe;->A08:LX/0MrO;

    iput-object p10, p0, LX/0Qxe;->A0C:LX/10AB;

    iput-object p9, p0, LX/0Qxe;->A0A:LX/14dz;

    iput-object p8, p0, LX/0Qxe;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0Qxe;->A04:LX/0Udw;

    iput-object p5, p0, LX/0Qxe;->A07:LX/16zn;

    iget-object v0, p1, LX/0WIw;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0Qxe;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Qxe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0WIw;->A04:LX/0Uiu;

    iput-object v0, p0, LX/0Qxe;->A03:LX/0Uiu;

    const/16 v1, 0xa

    new-instance v0, LX/0kmp;

    invoke-direct {v0, p0, v1}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qxe;->A0B:LX/14dz;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;)LX/0Ukd;
    .locals 10

    iget-object v4, p2, LX/0Qxe;->A05:LX/0Mk4;

    iget-object v0, p2, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LZx;

    iget-object v0, p2, LX/0Qxe;->A02:LX/0WIw;

    iget-object v6, v0, LX/0WIw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p2, LX/0Qxe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p2, LX/0Qxe;->A03:LX/0Uiu;

    move-object v8, p0

    move-object p0, p1

    invoke-virtual/range {v5 .. v10}, LX/0LZx;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0Lk5;

    move-result-object v5

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0P()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x20

    new-instance v2, LX/0Stg;

    invoke-direct {v2, v0, v8, p2}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Mk4;->A00:LX/0Mym;

    iget-object v0, v1, LX/0Mym;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln5;

    invoke-virtual {v0, v5, v2, v3}, LX/0Ln5;->A01(LX/0Lk5;Lkotlin/jvm/functions/Function0;Z)LX/0Ukd;

    move-result-object v3

    iget-object v2, v1, LX/0Mym;->A04:LX/0WIw;

    invoke-static {v2, v3}, LX/0KDz;->A00(LX/0WIw;LX/0UfA;)V

    invoke-static {v4, v3}, LX/0Mk4;->A00(LX/0Mk4;LX/0Uby;)V

    const/4 v0, 0x1

    new-instance v1, LX/0SgA;

    invoke-direct {v1, v2, v0}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Htj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0Tas;

    invoke-direct {v0, v2, v1}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Uke;->GEz(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0Tas;

    invoke-direct {v0, v2, v1}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Uke;->GF6(Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method private final A01(LX/0Gwy;)LX/0Uct;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "No organic CTA provider for itemType "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v1, LX/0Qwn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v1, LX/0Qwp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v1, LX/0Qwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Qxe;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Qwj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0Qwj;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qwl;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qwk;

    :goto_0
    check-cast v1, LX/0Uct;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x47
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final A02(LX/0Gwy;)LX/0GBP;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0Q:LX/14dz;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0D:LX/14dz;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0J:LX/14dz;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0R:LX/14dz;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0V:LX/14dz;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0M:LX/14dz;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0B:LX/14dz;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0F:LX/14dz;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0E:LX/14dz;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A06:LX/14dz;

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0Z:LX/14dz;

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0d:LX/14dz;

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0f:LX/14dz;

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0N:LX/14dz;

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A08:LX/14dz;

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0L:LX/14dz;

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A07:LX/14dz;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A09:LX/14dz;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0O:LX/14dz;

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0H:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GBP;

    return-object v0

    :pswitch_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_12
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_11
        :pswitch_14
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_7
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_10
        :pswitch_14
        :pswitch_6
        :pswitch_14
        :pswitch_14
        :pswitch_10
        :pswitch_14
        :pswitch_8
        :pswitch_13
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_14
    .end packed-switch
.end method

.method public static A03(Lcom/instagram/feed/media/Media;LX/0Qxe;)LX/09WW;
    .locals 1

    iget-object v0, p1, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/0KJA;->A00(Lcom/instagram/feed/media/Media;)LX/09WW;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)LX/0odP;
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0odP;

    invoke-direct {v0, p0, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private final A05(Lcom/facebook/litho/LithoView;LX/0Gwy;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 12

    move-object v6, p0

    invoke-direct {p0, p2}, LX/0Qxe;->A01(LX/0Gwy;)LX/0Uct;

    move-result-object v4

    invoke-direct {p0, p2}, LX/0Qxe;->A02(LX/0Gwy;)LX/0GBP;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.mediacta.MediaCTABarLithoBinder"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {p3}, LX/0KDi;->A00(Lcom/instagram/feed/media/Media;)LX/09IR;

    move-result-object v1

    iget-object v0, p0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x23d

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v9

    const/4 v2, 0x2

    new-instance v1, LX/0Sjv;

    move-object/from16 v3, p4

    invoke-direct/range {v1 .. v6}, LX/0Sjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa92

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    move-object v6, p1

    move-object v10, v1

    invoke-static/range {v6 .. v11}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A06(LX/0Gwy;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    invoke-direct {p0, p1}, LX/0Qxe;->A01(LX/0Gwy;)LX/0Uct;

    move-result-object v10

    invoke-direct {p0, p1}, LX/0Qxe;->A02(LX/0Gwy;)LX/0GBP;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.mediacta.MediaCTABarLithoBinder"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p2

    invoke-static {p2}, LX/0KDi;->A00(Lcom/instagram/feed/media/Media;)LX/09IR;

    move-result-object v1

    iget-object v0, p0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x23e

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v6

    const/4 v8, 0x7

    new-instance v7, LX/0Sjv;

    move-object v9, p3

    invoke-direct/range {v7 .. v12}, LX/0Sjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa93

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    invoke-static {v2}, LX/01Z1;->A0r(Ljava/lang/Object;)LX/0odP;

    move-result-object v9

    invoke-static {v2}, LX/0Qxe;->A04(Ljava/lang/Object;)LX/0odP;

    move-result-object v10

    const/4 v11, 0x1

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v2 .. v11}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final A07(Landroid/view/View;LX/0Gwy;Lcom/instagram/feed/media/Media;LX/021P;)Z
    .locals 31

    move-object/from16 v10, p1

    const/4 v2, 0x0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    invoke-static {v6, v1}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v7, 0x3

    move-object/from16 v3, p4

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Qxe;->A07:LX/16zn;

    invoke-interface {v4}, LX/16zn;->CxI()LX/0Hat;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "itemFactoryFor"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x1

    invoke-direct {v0, v6}, LX/0Qxe;->A02(LX/0Gwy;)LX/0GBP;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    if-eq v5, v9, :cond_1

    return v2

    :cond_1
    iget-object v4, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0O:LX/14dz;

    invoke-static {v4}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v26

    move-object/from16 v25, v10

    check-cast v25, Lcom/facebook/litho/LithoView;

    iget-object v4, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0C:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const v5, -0x27ac1ae5

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v1, v4, v5, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xb

    new-instance v8, LX/0Sii;

    invoke-direct {v8, v2, v0, v1}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2b

    new-instance v5, LX/0Stz;

    invoke-direct {v5, v1, v3, v0, v2}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v2, 0xc

    new-instance v3, LX/0Sii;

    invoke-direct {v3, v2, v0, v1}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    iget v4, v3, LX/021P;->A0E:I

    if-eqz v4, :cond_2

    iget-object v4, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0T:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LmE;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0LB3;

    invoke-direct {v5, v1, v4}, LX/0LB3;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, LX/0LmE;->A02(Landroid/content/Context;LX/0LB3;)LX/0C0l;

    move-result-object v4

    iget v6, v4, LX/0C0l;->A00:I

    :goto_0
    iget-object v4, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0E:LX/14dz;

    invoke-static {v4}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v26

    move-object/from16 v25, v10

    check-cast v25, Lcom/facebook/litho/LithoView;

    iget-object v4, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0K:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const v5, -0x366ceb3

    const-string v4, "itas-android"

    invoke-static {v1, v4, v5, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xd

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v8

    const/16 v20, 0x1f

    new-instance v5, LX/0Sub;

    move-object/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v3

    goto/16 :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0Q:LX/14dz;

    invoke-static {v2}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v8

    move-object v7, v10

    check-cast v7, Lcom/facebook/litho/LithoView;

    invoke-static {v1, v0}, LX/0Qxe;->A03(Lcom/instagram/feed/media/Media;LX/0Qxe;)LX/09WW;

    move-result-object v2

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2c

    new-instance v4, LX/0Stz;

    invoke-direct {v4, v1, v3, v0, v5}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v5, 0x14

    invoke-static {v1, v0, v3, v5}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v11

    const/16 v1, 0x1b

    goto/16 :goto_1

    :pswitch_3
    iget-object v4, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0D:LX/14dz;

    invoke-static {v4}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v11

    check-cast v10, Lcom/facebook/litho/LithoView;

    iget-object v4, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0J:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const v5, 0x38756f65

    const-string v4, "itas-android"

    invoke-static {v1, v4, v5, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0xf

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v13

    const/16 v2, 0x10

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v14

    const/16 v2, 0x11

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v15

    const/16 v16, 0x160

    invoke-static/range {v10 .. v17}, LX/0XzL;->A02(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return v17

    :pswitch_4
    iget-object v4, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0J:LX/14dz;

    invoke-static {v4}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v8

    move-object v7, v10

    check-cast v7, Lcom/facebook/litho/LithoView;

    iget-object v4, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0S:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const v5, 0x20565ee1

    const-string v4, "itas-android"

    invoke-static {v1, v4, v5, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2a

    new-instance v4, LX/0Stz;

    invoke-direct {v4, v1, v3, v0, v5}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/4 v12, 0x4

    new-instance v11, LX/0Sjv;

    move-object v13, v10

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Sjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x19

    goto :goto_1

    :pswitch_5
    iget-object v2, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0R:LX/14dz;

    invoke-static {v2}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v8

    move-object v7, v10

    check-cast v7, Lcom/facebook/litho/LithoView;

    iget-object v2, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v5, 0x2d

    new-instance v4, LX/0Stz;

    invoke-direct {v4, v1, v3, v0, v5}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/4 v12, 0x6

    new-instance v11, LX/0Sjv;

    move-object v13, v10

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Sjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    :goto_1
    invoke-static {v0, v1}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v12

    iget-object v0, v0, LX/0Qxe;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v14

    const/16 v13, 0x60

    move-object v9, v2

    move-object v10, v4

    invoke-static/range {v7 .. v14}, LX/0XzL;->A02(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return v17

    :pswitch_6
    iget-object v2, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0V:LX/14dz;

    invoke-static {v2}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v26

    move-object/from16 v25, v10

    check-cast v25, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/0Qxe;->A06:LX/0Mym;

    invoke-virtual {v2}, LX/0Mym;->A03()LX/0LmU;

    invoke-static {v1}, LX/0KEA;->A00(Lcom/instagram/feed/media/Media;)LX/09KS;

    move-result-object v2

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x4

    new-instance v8, LX/0Stn;

    invoke-direct {v8, v1, v3, v0, v2}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/4 v2, 0x5

    new-instance v5, LX/0Stn;

    invoke-direct {v5, v1, v3, v0, v2}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v2, 0xd

    new-instance v3, LX/0Sig;

    invoke-direct {v3, v2, v1, v0}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0LB3;

    invoke-direct {v3, v1, v2}, LX/0LB3;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0M:LX/14dz;

    invoke-static {v2}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v26

    move-object/from16 v25, v10

    check-cast v25, Lcom/facebook/litho/LithoView;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v1, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v1, 0x1c

    new-instance v8, LX/0Srh;

    invoke-direct {v8, v1, v3, v0}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v5, LX/0Srh;

    invoke-direct {v5, v1, v3, v0}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Sox;->A00:LX/0Sox;

    goto/16 :goto_2

    :pswitch_8
    iget-object v4, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0B:LX/14dz;

    invoke-static {v4}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v26

    move-object/from16 v25, v10

    check-cast v25, Lcom/facebook/litho/LithoView;

    iget-object v4, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0I:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const v5, -0x29b490f4

    const-string v4, "itas-android"

    invoke-static {v1, v4, v5, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x29

    new-instance v8, LX/0Stz;

    invoke-direct {v8, v1, v3, v0, v2}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    new-instance v5, LX/0Sjv;

    move-object v11, v5

    move v12, v7

    move-object v13, v10

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Sjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    new-instance v3, LX/0Sig;

    invoke-direct {v3, v2, v1, v0}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v4, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0F:LX/14dz;

    invoke-static {v4}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v26

    move-object/from16 v25, v10

    check-cast v25, Lcom/facebook/litho/LithoView;

    iget-object v4, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0L:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const v5, 0x9f09ad5

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v1, v4, v5, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xb

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v8

    const/4 v12, 0x5

    new-instance v5, LX/0Sjv;

    move-object v11, v5

    move-object v13, v10

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Sjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_a
    iget-object v2, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A06:LX/14dz;

    invoke-static {v2}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v26

    move-object/from16 v25, v10

    check-cast v25, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v2, v2, LX/0Mym;->A0W:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0KDi;->A00(Lcom/instagram/feed/media/Media;)LX/09IR;

    move-result-object v2

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    sget-object v8, LX/0Son;->A00:LX/0Son;

    const/16 v2, 0x12

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v5

    sget-object v3, LX/0Soo;->A00:LX/0Soo;

    goto/16 :goto_2

    :pswitch_b
    check-cast v10, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v10, v6, v1, v3}, LX/0Qxe;->A05(Lcom/facebook/litho/LithoView;LX/0Gwy;Lcom/instagram/feed/media/Media;LX/021P;)V

    return v17

    :pswitch_c
    iget-object v4, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A07:LX/14dz;

    invoke-static {v4}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v26

    move-object/from16 v25, v10

    check-cast v25, Lcom/facebook/litho/LithoView;

    iget-object v4, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0D:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const v5, -0x2ff4ad98    # -9.349734E9f

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v1, v4, v5, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x61

    invoke-static {v0, v3, v2}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v8

    const/4 v2, 0x6

    new-instance v5, LX/0Stn;

    invoke-direct {v5, v1, v3, v0, v2}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    sget-object v3, LX/0Sor;->A00:LX/0Sor;

    goto :goto_2

    :pswitch_d
    iget-object v4, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A07:LX/14dz;

    invoke-static {v4}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v26

    move-object/from16 v25, v10

    check-cast v25, Lcom/facebook/litho/LithoView;

    iget-object v4, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0E:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const v5, 0x32e55bf

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v1, v4, v5, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x62

    invoke-static {v0, v3, v2}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v8

    const/4 v2, 0x7

    new-instance v5, LX/0Stn;

    invoke-direct {v5, v1, v3, v0, v2}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    sget-object v3, LX/0Sou;->A00:LX/0Sou;

    goto :goto_2

    :pswitch_e
    iget-object v3, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v3, v3, LX/0MrO;->A09:LX/14dz;

    invoke-static {v3}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v26

    move-object/from16 v25, v10

    check-cast v25, Lcom/facebook/litho/LithoView;

    iget-object v3, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v3, v3, LX/0Mym;->A0F:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    const v4, 0x36688680

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v1, v3, v4, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x1a

    invoke-static {v0, v2}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v8

    const/16 v2, 0xa

    new-instance v5, LX/0Sii;

    invoke-direct {v5, v2, v0, v1}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Sov;->A00:LX/0Sov;

    goto :goto_2

    :pswitch_f
    iget-object v2, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0H:LX/14dz;

    invoke-static {v2}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v26

    move-object/from16 v25, v10

    check-cast v25, Lcom/facebook/litho/LithoView;

    iget-object v2, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v2, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v2, 0xd

    new-instance v8, LX/0Sii;

    invoke-direct {v8, v2, v0, v1}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x13

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v5

    sget-object v3, LX/0Soy;->A00:LX/0Soy;

    :goto_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    invoke-static/range {v25 .. v30}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v17

    :cond_3
    invoke-static {v1}, LX/0Ixa;->A00(Lcom/instagram/feed/media/Media;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_1

    :pswitch_10
    goto/16 :goto_4

    :pswitch_11
    iget v6, v3, LX/021P;->A0E:I

    if-eqz v6, :cond_4

    iget-object v6, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v6, v6, LX/0Mym;->A0T:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LmE;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0LB3;

    invoke-direct {v7, v1, v6}, LX/0LB3;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v8, v6, v7}, LX/0LmE;->A02(Landroid/content/Context;LX/0LB3;)LX/0C0l;

    move-result-object v6

    iget v7, v6, LX/0C0l;->A00:I

    :goto_3
    iget-object v6, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v6, v6, LX/0MrO;->A0E:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0GdX;

    move-object/from16 v18, v10

    check-cast v18, Lcom/facebook/litho/LithoView;

    iget-object v6, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v6, v6, LX/0Mym;->A0K:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    const v8, -0x366ceb3

    const-string v6, "itas-android"

    invoke-static {v1, v6, v8, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v20

    const/16 v2, 0xd

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v21

    const/16 v13, 0x1f

    new-instance v11, LX/0Sub;

    move v12, v7

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v23

    move-object/from16 v22, v11

    invoke-static/range {v18 .. v23}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :pswitch_12
    iget-object v2, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0Q:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gde;

    check-cast v10, Lcom/facebook/litho/LithoView;

    invoke-static {v1, v0}, LX/0Qxe;->A03(Lcom/instagram/feed/media/Media;LX/0Qxe;)LX/09WW;

    move-result-object v2

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x2c

    new-instance v13, LX/0Stz;

    invoke-direct {v13, v1, v3, v0, v2}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v2, 0x14

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v14

    const/16 v1, 0x1b

    invoke-static {v0, v1}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v15

    iget-object v0, v0, LX/0Qxe;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v17

    const/16 v16, 0x60

    invoke-static/range {v10 .. v17}, LX/0XzL;->A02(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_5

    :pswitch_13
    iget-object v6, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v6, v6, LX/0MrO;->A0D:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gdb;

    check-cast v10, Lcom/facebook/litho/LithoView;

    iget-object v6, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v6, v6, LX/0Mym;->A0J:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    const v7, 0x38756f65

    const-string v6, "itas-android"

    invoke-static {v1, v6, v7, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0xf

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v13

    const/16 v2, 0x10

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v14

    const/16 v2, 0x11

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v15

    const/16 v16, 0x160

    invoke-static/range {v10 .. v17}, LX/0XzL;->A02(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_5

    :pswitch_14
    iget-object v6, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v6, v6, LX/0MrO;->A0J:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XIY;

    move-object v11, v10

    check-cast v11, Lcom/facebook/litho/LithoView;

    iget-object v6, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v6, v6, LX/0Mym;->A0S:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    const v7, 0x20565ee1

    const-string v6, "itas-android"

    invoke-static {v1, v6, v7, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x2a

    new-instance v14, LX/0Stz;

    invoke-direct {v14, v1, v3, v0, v2}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v16, 0x4

    new-instance v15, LX/0Sjv;

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0Sjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x19

    invoke-static {v0, v1}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v16

    iget-object v0, v0, LX/0Qxe;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    const/16 v17, 0x60

    invoke-static/range {v11 .. v18}, LX/0XzL;->A02(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0R:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XIO;

    move-object v11, v10

    check-cast v11, Lcom/facebook/litho/LithoView;

    iget-object v2, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v2, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v2, 0x2d

    new-instance v14, LX/0Stz;

    invoke-direct {v14, v1, v3, v0, v2}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v16, 0x6

    new-instance v15, LX/0Sjv;

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0Sjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    invoke-static {v0, v1}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v16

    iget-object v0, v0, LX/0Qxe;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    const/16 v17, 0x60

    invoke-static/range {v11 .. v18}, LX/0XzL;->A02(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_5

    :pswitch_16
    iget-object v2, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0V:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gdd;

    check-cast v10, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/0Qxe;->A06:LX/0Mym;

    invoke-virtual {v2}, LX/0Mym;->A03()LX/0LmU;

    invoke-static {v1}, LX/0KEA;->A00(Lcom/instagram/feed/media/Media;)LX/09KS;

    move-result-object v2

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x4

    new-instance v13, LX/0Stn;

    invoke-direct {v13, v1, v3, v0, v2}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/4 v2, 0x5

    new-instance v14, LX/0Stn;

    invoke-direct {v14, v1, v3, v0, v2}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v2, 0xd

    new-instance v15, LX/0Sig;

    invoke-direct {v15, v2, v1, v0}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v10 .. v15}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_17
    iget-object v6, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v6, v6, LX/0MrO;->A0B:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Gda;

    move-object/from16 v17, v10

    check-cast v17, Lcom/facebook/litho/LithoView;

    iget-object v6, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v6, v6, LX/0Mym;->A0I:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    const v8, -0x29b490f4

    const-string v6, "itas-android"

    invoke-static {v1, v6, v8, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v19

    const/16 v2, 0x29

    new-instance v6, LX/0Stz;

    invoke-direct {v6, v1, v3, v0, v2}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    new-instance v11, LX/0Sjv;

    move v12, v7

    move-object v13, v10

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Sjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xc

    new-instance v2, LX/0Sig;

    invoke-direct {v2, v3, v1, v0}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v11

    move-object/from16 v20, v6

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v22}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_18
    iget-object v6, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v6, v6, LX/0MrO;->A0F:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0GdU;

    move-object/from16 v17, v10

    check-cast v17, Lcom/facebook/litho/LithoView;

    iget-object v6, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v6, v6, LX/0Mym;->A0L:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    const v7, 0x9f09ad5

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v1, v6, v7, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v19

    const/16 v2, 0xb

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v20

    const/4 v12, 0x5

    new-instance v11, LX/0Sjv;

    move-object v13, v10

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Sjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v22

    move-object/from16 v21, v11

    invoke-static/range {v17 .. v22}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_19
    iget-object v2, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gdc;

    check-cast v10, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v2, v2, LX/0Mym;->A0W:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0KDi;->A00(Lcom/instagram/feed/media/Media;)LX/09IR;

    move-result-object v2

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/0Son;->A00:LX/0Son;

    const/16 v2, 0x12

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v14

    sget-object v15, LX/0Soo;->A00:LX/0Soo;

    invoke-static/range {v10 .. v15}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_1a
    check-cast v10, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v10, v6, v1, v3}, LX/0Qxe;->A05(Lcom/facebook/litho/LithoView;LX/0Gwy;Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_5

    :pswitch_1b
    iget-object v6, v0, LX/0Qxe;->A08:LX/0MrO;

    invoke-static {v6}, LX/0MrO;->A01(LX/0MrO;)LX/0GdA;

    move-result-object v11

    check-cast v10, Lcom/facebook/litho/LithoView;

    iget-object v6, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v6, v6, LX/0Mym;->A0D:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    const v7, -0x2ff4ad98    # -9.349734E9f

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v1, v6, v7, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x61

    invoke-static {v0, v3, v2}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v13

    const/4 v2, 0x6

    new-instance v14, LX/0Stn;

    invoke-direct {v14, v1, v3, v0, v2}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    sget-object v15, LX/0Sor;->A00:LX/0Sor;

    invoke-static/range {v10 .. v15}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_1c
    iget-object v6, v0, LX/0Qxe;->A08:LX/0MrO;

    invoke-static {v6}, LX/0MrO;->A01(LX/0MrO;)LX/0GdA;

    move-result-object v11

    check-cast v10, Lcom/facebook/litho/LithoView;

    iget-object v6, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v6, v6, LX/0Mym;->A0E:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    const v7, 0x32e55bf

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v1, v6, v7, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x62

    invoke-static {v0, v3, v2}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v13

    const/4 v2, 0x7

    new-instance v14, LX/0Stn;

    invoke-direct {v14, v1, v3, v0, v2}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    sget-object v15, LX/0Sou;->A00:LX/0Sou;

    invoke-static/range {v10 .. v15}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_1d
    iget-object v3, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v3, v3, LX/0MrO;->A09:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KKE;

    check-cast v10, Lcom/facebook/litho/LithoView;

    iget-object v3, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v3, v3, LX/0Mym;->A0F:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    const v6, 0x36688680

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v1, v3, v6, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x1a

    invoke-static {v0, v2}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v13

    const/16 v2, 0xa

    new-instance v14, LX/0Sii;

    invoke-direct {v14, v2, v0, v1}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0Sov;->A00:LX/0Sov;

    invoke-static/range {v10 .. v15}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :pswitch_1e
    iget-object v2, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0H:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GdJ;

    check-cast v10, Lcom/facebook/litho/LithoView;

    iget-object v2, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v2, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v2, 0xd

    new-instance v13, LX/0Sii;

    invoke-direct {v13, v2, v0, v1}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x13

    invoke-static {v1, v0, v3, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v14

    sget-object v15, LX/0Soy;->A00:LX/0Soy;

    invoke-static/range {v10 .. v15}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :pswitch_1f
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0LB3;

    invoke-direct {v3, v1, v2}, LX/0LB3;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0M:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gd7;

    check-cast v10, Lcom/facebook/litho/LithoView;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v1, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v1, 0x1c

    new-instance v13, LX/0Srh;

    invoke-direct {v13, v1, v3, v0}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v14, LX/0Srh;

    invoke-direct {v14, v1, v3, v0}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0Sox;->A00:LX/0Sox;

    invoke-static/range {v10 .. v15}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :goto_4
    if-eq v8, v9, :cond_5

    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    iget-object v0, v4, LX/0XzL;->A08:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return v9

    :cond_5
    :try_start_1
    iget-object v6, v0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v6, v6, LX/0MrO;->A0O:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gd6;

    check-cast v10, Lcom/facebook/litho/LithoView;

    iget-object v6, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v6, v6, LX/0Mym;->A0C:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    const v7, -0x27ac1ae5

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v1, v6, v7, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0xb

    new-instance v13, LX/0Sii;

    invoke-direct {v13, v2, v0, v1}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2b

    new-instance v14, LX/0Stz;

    invoke-direct {v14, v1, v3, v0, v2}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v2, 0xc

    new-instance v15, LX/0Sii;

    invoke-direct {v15, v2, v0, v1}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v10 .. v15}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0XzL;->A08:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_e
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_f
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x34
        :pswitch_1d
        :pswitch_10
        :pswitch_16
        :pswitch_12
        :pswitch_19
        :pswitch_18
        :pswitch_13
        :pswitch_1f
        :pswitch_15
        :pswitch_14
        :pswitch_1b
        :pswitch_10
        :pswitch_17
        :pswitch_10
        :pswitch_10
        :pswitch_1c
        :pswitch_10
        :pswitch_11
        :pswitch_1e
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public final AaH(Lcom/instagram/feed/media/Media;LX/021P;II)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0Gwy;->values()[LX/0Gwy;

    move-result-object v0

    aget-object v3, v0, p3

    iget-object v0, p0, LX/0Qxe;->A07:LX/16zn;

    invoke-interface {v0}, LX/16zn;->CxI()LX/0Hat;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "itemFactoryFor"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Qxe;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#clear"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3e3ca35

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gdd;

    iget-object v0, p0, LX/0Qxe;->A06:LX/0Mym;

    invoke-virtual {v0}, LX/0Mym;->A03()LX/0LmU;

    invoke-static {p1}, LX/0KEA;->A00(Lcom/instagram/feed/media/Media;)LX/09KS;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gde;

    invoke-static {p1, p0}, LX/0Qxe;->A03(Lcom/instagram/feed/media/Media;LX/0Qxe;)LX/09WW;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gdc;

    iget-object v0, p0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p1}, LX/0KDi;->A00(Lcom/instagram/feed/media/Media;)LX/09IR;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GdU;

    invoke-static {p1, p0}, LX/0Qxe;->A03(Lcom/instagram/feed/media/Media;LX/0Qxe;)LX/09WW;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gdb;

    iget-object v0, p0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v1, 0x38756f65

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gd7;

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XIO;

    iget-object v0, p0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v1, -0x7ce9fc8a

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XIY;

    iget-object v0, p0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v1, 0x20565ee1

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    invoke-static {v0}, LX/0MrO;->A01(LX/0MrO;)LX/0GdA;

    move-result-object v2

    iget-object v0, p0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v1, -0x2ff4ad98    # -9.349734E9f

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p1, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gda;

    iget-object v0, p0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v1, -0x29b490f4

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    invoke-static {v0}, LX/0MrO;->A01(LX/0MrO;)LX/0GdA;

    move-result-object v2

    iget-object v0, p0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v1, 0x32e55bf

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p1, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GdX;

    iget-object v0, p0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v1, -0x366ceb3

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0Qxe;->A08:LX/0MrO;

    iget-object v0, v0, LX/0MrO;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GdJ;

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_e
    invoke-direct {p0, v3}, LX/0Qxe;->A02(LX/0Gwy;)LX/0GBP;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.mediacta.MediaCTABarLithoBinder"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Gdc;

    invoke-static {p1}, LX/0KDi;->A00(Lcom/instagram/feed/media/Media;)LX/09IR;

    move-result-object v1

    iget-object v0, p0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1368acf8

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5ec9aa1f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method

.method public final CxI()LX/0Hat;
    .locals 1

    iget-object v0, p0, LX/0Qxe;->A07:LX/16zn;

    invoke-interface {v0}, LX/16zn;->CxI()LX/0Hat;

    move-result-object v0

    return-object v0
.end method

.method public final Fka(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0Gwy;->values()[LX/0Gwy;

    move-result-object v0

    aget-object v14, v0, p5

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0Qxe;->A07:LX/16zn;

    invoke-interface {v0}, LX/16zn;->CxI()LX/0Hat;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "itemFactoryFor"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    move-object/from16 v7, p3

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/0Qxe;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "#prepare_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0JnV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x38c5f4a8

    invoke-static {v2, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    invoke-direct {v13, v14}, LX/0Qxe;->A02(LX/0Gwy;)LX/0GBP;

    move-result-object v2

    const/4 v15, 0x0

    move-object/from16 v0, p1

    move-object/from16 v9, p4

    if-nez v2, :cond_3

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, LX/0Ixa;->A00(Lcom/instagram/feed/media/Media;)V

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    :pswitch_1
    iget-object v4, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0V:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gdd;

    iget-object v4, v13, LX/0Qxe;->A06:LX/0Mym;

    invoke-virtual {v4}, LX/0Mym;->A03()LX/0LmU;

    invoke-static {v0}, LX/0KEA;->A00(Lcom/instagram/feed/media/Media;)LX/09KS;

    move-result-object v4

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0xb

    new-instance v10, LX/0Stn;

    invoke-direct {v10, v0, v1, v13, v4}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v4, 0xc

    new-instance v11, LX/0Stn;

    invoke-direct {v11, v0, v1, v13, v4}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v1, 0xf

    new-instance v12, LX/0Sig;

    invoke-direct {v12, v1, v0, v13}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0Q:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gde;

    invoke-static {v0, v13}, LX/0Qxe;->A03(Lcom/instagram/feed/media/Media;LX/0Qxe;)LX/09WW;

    move-result-object v4

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x2e

    new-instance v10, LX/0Stz;

    invoke-direct {v10, v0, v1, v13, v4}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v4, 0x15

    invoke-static {v0, v13, v1, v4}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v11

    const/16 v0, 0x1d

    invoke-static {v13, v0}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v12

    goto/16 :goto_2

    :pswitch_3
    iget-object v4, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A06:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gdc;

    iget-object v4, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0W:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/0KDi;->A00(Lcom/instagram/feed/media/Media;)LX/09IR;

    move-result-object v4

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, LX/0Spb;->A00:LX/0Spb;

    const/16 v4, 0x20

    invoke-static {v0, v13, v1, v4}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v11

    sget-object v12, LX/0Spc;->A00:LX/0Spc;

    goto/16 :goto_2

    :pswitch_4
    iget-object v4, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0D:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gdb;

    iget-object v4, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0J:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const v5, 0x38756f65

    const-string v4, "itas-android"

    invoke-static {v0, v4, v5, v15}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x1c

    invoke-static {v0, v13, v1, v4}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v10

    const/16 v4, 0x1d

    invoke-static {v0, v13, v1, v4}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v11

    const/16 v4, 0x1e

    invoke-static {v0, v13, v1, v4}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v12

    goto :goto_0

    :pswitch_5
    iget-object v4, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0F:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GdU;

    iget-object v4, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0L:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const v5, 0x9f09ad5

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v0, v4, v5, v15}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x17

    invoke-static {v0, v13, v1, v4}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v10

    const/16 v4, 0x18

    invoke-static {v0, v13, v1, v4}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v11

    const/16 v4, 0x19

    invoke-static {v0, v13, v1, v4}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v12

    :goto_0
    invoke-static {v6}, LX/01Z1;->A0r(Ljava/lang/Object;)LX/0odP;

    move-result-object v13

    invoke-static {v6}, LX/0Qxe;->A04(Ljava/lang/Object;)LX/0odP;

    move-result-object v14

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :pswitch_6
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0LB3;

    invoke-direct {v4, v0, v1}, LX/0LB3;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    iget-object v1, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v1, v1, LX/0MrO;->A0M:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gd7;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v0, 0x1e

    new-instance v10, LX/0Srh;

    invoke-direct {v10, v0, v4, v13}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v11, LX/0Srh;

    invoke-direct {v11, v0, v4, v13}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0SpA;->A00:LX/0SpA;

    goto/16 :goto_2

    :pswitch_7
    iget-object v4, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0R:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XIO;

    iget-object v4, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v4, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v4, 0x30

    new-instance v10, LX/0Stz;

    invoke-direct {v10, v0, v1, v13, v4}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v4, 0x8

    new-instance v11, LX/0Stn;

    invoke-direct {v11, v0, v1, v13, v4}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v0, 0x1f

    invoke-static {v13, v0}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v12

    goto/16 :goto_2

    :pswitch_8
    iget-object v4, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0J:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XIY;

    iget-object v4, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0S:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const v5, 0x20565ee1

    const-string v4, "itas-android"

    invoke-static {v0, v4, v5, v15}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x2f

    new-instance v10, LX/0Stz;

    invoke-direct {v10, v0, v1, v13, v4}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v4, 0x16

    invoke-static {v0, v13, v1, v4}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v11

    const/16 v0, 0x1e

    invoke-static {v13, v0}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v12

    goto/16 :goto_2

    :pswitch_9
    iget-object v4, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0B:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gda;

    iget-object v4, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0I:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const v5, -0x29b490f4

    const-string v4, "itas-android"

    invoke-static {v0, v4, v5, v15}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x31

    new-instance v10, LX/0Stz;

    invoke-direct {v10, v0, v1, v13, v4}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v4, 0xa

    new-instance v11, LX/0Stn;

    invoke-direct {v11, v0, v1, v13, v4}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v1, 0xe

    new-instance v12, LX/0Sig;

    invoke-direct {v12, v1, v0, v13}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6}, LX/01Z1;->A0r(Ljava/lang/Object;)LX/0odP;

    move-result-object v13

    invoke-static {v6}, LX/0Qxe;->A04(Ljava/lang/Object;)LX/0odP;

    move-result-object v14

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v4, v13, LX/0Qxe;->A08:LX/0MrO;

    invoke-static {v4}, LX/0MrO;->A01(LX/0MrO;)LX/0GdA;

    move-result-object v6

    iget-object v4, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0E:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const v5, 0x32e55bf

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v0, v4, v5, v15}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x63

    invoke-static {v13, v1, v4}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v10

    const/16 v4, 0x9

    new-instance v11, LX/0Stn;

    invoke-direct {v11, v0, v1, v13, v4}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    sget-object v12, LX/0Soz;->A00:LX/0Soz;

    goto :goto_2

    :pswitch_b
    iget v4, v1, LX/021P;->A0E:I

    if-eqz v4, :cond_4

    iget-object v4, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0T:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LmE;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0LB3;

    invoke-direct {v5, v0, v4}, LX/0LB3;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    iget-object v4, v13, LX/0Qxe;->A00:Landroid/content/Context;

    invoke-virtual {v6, v4, v5}, LX/0LmE;->A02(Landroid/content/Context;LX/0LB3;)LX/0C0l;

    move-result-object v4

    iget v15, v4, LX/0C0l;->A00:I

    :cond_4
    iget-object v4, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0E:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GdX;

    iget-object v4, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v4, v4, LX/0Mym;->A0K:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const v5, -0x366ceb3

    const-string v4, "itas-android"

    invoke-static {v0, v4, v5}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x1a

    invoke-static {v0, v13, v1, v4}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v10

    const/16 v16, 0x17

    new-instance v11, LX/0Sju;

    move-object v14, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1b

    invoke-static {v0, v13, v1, v4}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v12

    invoke-static {v6}, LX/01Z1;->A0r(Ljava/lang/Object;)LX/0odP;

    move-result-object v13

    invoke-static {v6}, LX/0Qxe;->A04(Ljava/lang/Object;)LX/0odP;

    move-result-object v14

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_3

    :pswitch_c
    iget-object v4, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v4, v4, LX/0MrO;->A0H:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GdJ;

    iget-object v4, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v4, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v4, 0xe

    new-instance v10, LX/0Sii;

    invoke-direct {v10, v4, v13, v0}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1f

    invoke-static {v0, v13, v1, v4}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v11

    sget-object v12, LX/0Spa;->A00:LX/0Spa;

    :goto_2
    invoke-static {v6}, LX/01Z1;->A0r(Ljava/lang/Object;)LX/0odP;

    move-result-object v13

    invoke-static {v6}, LX/0Qxe;->A04(Ljava/lang/Object;)LX/0odP;

    move-result-object v14

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_3

    :pswitch_d
    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/0Qxe;->A06(LX/0Gwy;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    iget-object v0, v2, LX/0XzL;->A08:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    packed-switch v2, :pswitch_data_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    :pswitch_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x486ced7a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    return-void

    :pswitch_f
    :try_start_3
    iget-object v2, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0Q:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gde;

    invoke-static {v0, v13}, LX/0Qxe;->A03(Lcom/instagram/feed/media/Media;LX/0Qxe;)LX/09WW;

    move-result-object v2

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x2e

    new-instance v10, LX/0Stz;

    invoke-direct {v10, v0, v1, v13, v2}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v2, 0x15

    invoke-static {v0, v13, v1, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v11

    const/16 v0, 0x1d

    invoke-static {v13, v0}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v12

    goto/16 :goto_6

    :pswitch_10
    iget-object v2, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0V:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gdd;

    iget-object v2, v13, LX/0Qxe;->A06:LX/0Mym;

    invoke-virtual {v2}, LX/0Mym;->A03()LX/0LmU;

    invoke-static {v0}, LX/0KEA;->A00(Lcom/instagram/feed/media/Media;)LX/09KS;

    move-result-object v2

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0xb

    new-instance v10, LX/0Stn;

    invoke-direct {v10, v0, v1, v13, v2}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v2, 0xc

    new-instance v11, LX/0Stn;

    invoke-direct {v11, v0, v1, v13, v2}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v1, 0xf

    new-instance v12, LX/0Sig;

    invoke-direct {v12, v1, v0, v13}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_11
    iget-object v2, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gdc;

    iget-object v2, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v2, v2, LX/0Mym;->A0W:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/0KDi;->A00(Lcom/instagram/feed/media/Media;)LX/09IR;

    move-result-object v2

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, LX/0Spb;->A00:LX/0Spb;

    const/16 v2, 0x20

    invoke-static {v0, v13, v1, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v11

    sget-object v12, LX/0Spc;->A00:LX/0Spc;

    invoke-static {v6}, LX/01Z1;->A0r(Ljava/lang/Object;)LX/0odP;

    move-result-object v13

    invoke-static {v6}, LX/0Qxe;->A04(Ljava/lang/Object;)LX/0odP;

    move-result-object v14

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_5

    :pswitch_12
    iget-object v2, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0F:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GdU;

    iget-object v2, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v2, v2, LX/0Mym;->A0L:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    const v3, 0x9f09ad5

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v0, v2, v3, v15}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x17

    invoke-static {v0, v13, v1, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v10

    const/16 v2, 0x18

    invoke-static {v0, v13, v1, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v11

    const/16 v2, 0x19

    invoke-static {v0, v13, v1, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v12

    goto/16 :goto_6

    :pswitch_13
    iget-object v2, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0D:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gdb;

    iget-object v2, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v2, v2, LX/0Mym;->A0J:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    const v3, 0x38756f65

    const-string v2, "itas-android"

    invoke-static {v0, v2, v3, v15}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x1c

    invoke-static {v0, v13, v1, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v10

    const/16 v2, 0x1d

    invoke-static {v0, v13, v1, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v11

    const/16 v2, 0x1e

    invoke-static {v0, v13, v1, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v12

    goto/16 :goto_6

    :pswitch_14
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0LB3;

    invoke-direct {v2, v0, v1}, LX/0LB3;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    iget-object v1, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v1, v1, LX/0MrO;->A0M:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gd7;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v0, 0x1e

    new-instance v10, LX/0Srh;

    invoke-direct {v10, v0, v2, v13}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v11, LX/0Srh;

    invoke-direct {v11, v0, v2, v13}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0SpA;->A00:LX/0SpA;

    invoke-static {v6}, LX/01Z1;->A0r(Ljava/lang/Object;)LX/0odP;

    move-result-object v13

    invoke-static {v6}, LX/0Qxe;->A04(Ljava/lang/Object;)LX/0odP;

    move-result-object v14

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0R:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XIO;

    iget-object v2, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v2, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v2, 0x30

    new-instance v10, LX/0Stz;

    invoke-direct {v10, v0, v1, v13, v2}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v2, 0x8

    new-instance v11, LX/0Stn;

    invoke-direct {v11, v0, v1, v13, v2}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v0, 0x1f

    invoke-static {v13, v0}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v12

    goto/16 :goto_6

    :pswitch_16
    iget-object v2, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0J:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XIY;

    iget-object v2, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v2, v2, LX/0Mym;->A0S:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    const v3, 0x20565ee1

    const-string v2, "itas-android"

    invoke-static {v0, v2, v3, v15}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x2f

    new-instance v10, LX/0Stz;

    invoke-direct {v10, v0, v1, v13, v2}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v2, 0x16

    invoke-static {v0, v13, v1, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v11

    const/16 v0, 0x1e

    invoke-static {v13, v0}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v12

    goto :goto_6

    :pswitch_17
    iget-object v2, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0B:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gda;

    iget-object v2, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v2, v2, LX/0Mym;->A0I:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    const v3, -0x29b490f4

    const-string v2, "itas-android"

    invoke-static {v0, v2, v3, v15}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x31

    new-instance v10, LX/0Stz;

    invoke-direct {v10, v0, v1, v13, v2}, LX/0Stz;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v2, 0xa

    new-instance v11, LX/0Stn;

    invoke-direct {v11, v0, v1, v13, v2}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    const/16 v1, 0xe

    new-instance v12, LX/0Sig;

    invoke-direct {v12, v1, v0, v13}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_18
    iget-object v2, v13, LX/0Qxe;->A08:LX/0MrO;

    invoke-static {v2}, LX/0MrO;->A01(LX/0MrO;)LX/0GdA;

    move-result-object v6

    iget-object v2, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v2, v2, LX/0Mym;->A0E:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    const v3, 0x32e55bf

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v0, v2, v3, v15}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x63

    invoke-static {v13, v1, v2}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v10

    const/16 v2, 0x9

    new-instance v11, LX/0Stn;

    invoke-direct {v11, v0, v1, v13, v2}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V

    sget-object v12, LX/0Soz;->A00:LX/0Soz;

    :goto_6
    invoke-static {v6}, LX/01Z1;->A0r(Ljava/lang/Object;)LX/0odP;

    move-result-object v13

    invoke-static {v6}, LX/0Qxe;->A04(Ljava/lang/Object;)LX/0odP;

    move-result-object v14

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_5

    :pswitch_19
    iget v2, v1, LX/021P;->A0E:I

    if-eqz v2, :cond_6

    iget-object v2, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v2, v2, LX/0Mym;->A0T:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LmE;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0LB3;

    invoke-direct {v3, v0, v2}, LX/0LB3;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    iget-object v2, v13, LX/0Qxe;->A00:Landroid/content/Context;

    invoke-virtual {v4, v2, v3}, LX/0LmE;->A02(Landroid/content/Context;LX/0LB3;)LX/0C0l;

    move-result-object v2

    iget v15, v2, LX/0C0l;->A00:I

    :cond_6
    iget-object v2, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0E:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GdX;

    iget-object v2, v13, LX/0Qxe;->A06:LX/0Mym;

    iget-object v2, v2, LX/0Mym;->A0K:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    const v3, -0x366ceb3

    const-string v2, "itas-android"

    invoke-static {v0, v2, v3}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x1a

    invoke-static {v0, v13, v1, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v10

    const/16 v16, 0x17

    new-instance v11, LX/0Sju;

    move-object v14, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1b

    invoke-static {v0, v13, v1, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v12

    invoke-static {v6}, LX/01Z1;->A0r(Ljava/lang/Object;)LX/0odP;

    move-result-object v13

    invoke-static {v6}, LX/0Qxe;->A04(Ljava/lang/Object;)LX/0odP;

    move-result-object v14

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_5

    :pswitch_1a
    iget-object v2, v13, LX/0Qxe;->A08:LX/0MrO;

    iget-object v2, v2, LX/0MrO;->A0H:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GdJ;

    iget-object v2, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v2, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v2, 0xe

    new-instance v10, LX/0Sii;

    invoke-direct {v10, v2, v13, v0}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1f

    invoke-static {v0, v13, v1, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v11

    sget-object v12, LX/0Spa;->A00:LX/0Spa;

    invoke-static {v6}, LX/01Z1;->A0r(Ljava/lang/Object;)LX/0odP;

    move-result-object v13

    invoke-static {v6}, LX/0Qxe;->A04(Ljava/lang/Object;)LX/0odP;

    move-result-object v14

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_5

    :pswitch_1b
    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/0Qxe;->A06(LX/0Gwy;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_4
    iget-object v0, v2, LX/0XzL;->A08:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb752197

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_e
        :pswitch_e
        :pswitch_17
        :pswitch_e
        :pswitch_e
        :pswitch_18
        :pswitch_e
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method
