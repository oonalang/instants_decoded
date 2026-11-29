.class public final LX/0pdf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/0lom;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Lcom/instagram/ui/listview/StickyHeaderListView;

.field public final A02:Landroid/graphics/Rect;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/15zg;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/15zg;LX/14ze;LX/14ze;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pdf;->A03:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0pdf;->A05:LX/15zg;

    iput-object p3, p0, LX/0pdf;->A06:LX/14ze;

    iput-object p4, p0, LX/0pdf;->A09:LX/14ze;

    invoke-static {p1}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iput-object v3, p0, LX/0pdf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81081a00042d45L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x81081a00012d44L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :cond_0
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0pdf;->A02:Landroid/graphics/Rect;

    const/16 v1, 0x18

    new-instance v0, LX/0Efl;

    invoke-direct {v0, p0, v1}, LX/0Efl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0pdf;->A08:LX/14ze;

    const/16 v1, 0x40

    new-instance v0, LX/0trm;

    invoke-direct {v0, p0, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0pdf;->A07:LX/14ze;

    return-void
.end method

.method public static A00(LX/06cp;Ljava/lang/Object;)LX/0oar;
    .locals 1

    check-cast p1, LX/0QFP;

    iget-object p1, p1, LX/0QFP;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x38d246b

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0K9h;

    invoke-direct {v0, p0}, LX/0K9h;-><init>(LX/06cp;)V

    invoke-static {p1, v0}, LX/0lwZ;->A04(Landroid/view/View;LX/0K9h;)LX/0oar;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Dhv()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final bridge synthetic Ego(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pdf;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pcx;

    iget-object v0, v1, LX/0pcx;->A03:LX/14ze;

    invoke-static {p1, v0}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mln;->A0s(Z)V

    iget v3, v0, LX/0mln;->A0B:I

    iget-object v2, v1, LX/0pcx;->A02:LX/0pdA;

    invoke-virtual {v2, p1, v3}, LX/0pdA;->A03(LX/00WR;I)V

    invoke-static {p1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {p1}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0pdA;->A00:LX/0luJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1, v3}, LX/0luJ;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Egp(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pdf;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pcx;

    iget-object v3, v2, LX/0pcx;->A03:LX/14ze;

    invoke-static {p1, v3}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v1

    iget v7, v1, LX/0mln;->A0B:I

    iget-object v5, v2, LX/0pcx;->A02:LX/0pdA;

    invoke-virtual {v5, p1, v7}, LX/0pdA;->A02(LX/00WR;I)V

    invoke-static {p1}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0pdA;->A00:LX/0luJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v4, v7}, LX/0luJ;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;I)V

    :cond_0
    iput-boolean v6, v1, LX/0mln;->A3z:Z

    const v8, -0x4c48ee21

    const-string v7, "itas-android"

    invoke-static {p1, v7, v8, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    iget v4, v1, LX/0mln;->A0A:I

    const/16 v0, 0x288

    invoke-static {v9, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-static {v9, v4}, LX/03kV;->A00(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const v0, -0x7cd6e649

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0pcx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0XDf;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iput-boolean v6, v1, LX/0mln;->A43:Z

    const/16 v0, 0x6b

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    invoke-static {p1, v3}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v3

    iget-object v4, v2, LX/0pcx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v2

    invoke-static {p1}, LX/0flr;->A00(Lcom/instagram/feed/media/Media;)LX/0K9Z;

    move-result-object v1

    invoke-static {p1, v3}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v7, v8, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-virtual {v3, v6, v5}, LX/0mln;->A0v(ZZ)V

    iget-boolean v0, v3, LX/0mln;->A2W:Z

    if-eq v0, v6, :cond_3

    iput-boolean v6, v3, LX/0mln;->A2W:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0mln;->A25:Ljava/lang/String;

    iget v0, v3, LX/0mln;->A0B:I

    invoke-static {v1, v0}, LX/03kV;->A00(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3d9

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const-class v0, LX/0iij;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iij;

    invoke-virtual {v0, v3}, LX/0iij;->A00(LX/0mln;)V

    :cond_4
    sget-object v1, LX/0hcD;->A01:LX/0hcD;

    if-nez v1, :cond_5

    new-instance v1, LX/0hcD;

    invoke-direct {v1}, LX/0hcD;-><init>()V

    sput-object v1, LX/0hcD;->A01:LX/0hcD;

    :cond_5
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.sponsored.util.CTA.CTAMotionController"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final bridge synthetic Egq(Ljava/lang/Object;I)V
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pdf;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pcx;

    iget-object v6, v3, LX/0pcx;->A02:LX/0pdA;

    sget-object v5, LX/0gd3;->A00:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZc;

    move/from16 v10, p2

    invoke-virtual {v6, v7, v0, v10}, LX/0pdA;->A04(LX/00WR;LX/0aZc;I)V

    iget-object v0, v3, LX/0pcx;->A03:LX/14ze;

    invoke-static {v7, v0}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v4

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LX/0mln;->A0s(Z)V

    invoke-static {v7}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v11, v4, LX/0mln;->A0B:I

    invoke-static {v7, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aZc;

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0pdA;->A00:LX/0luJ;

    if-eqz v6, :cond_0

    invoke-virtual/range {v6 .. v11}, LX/0luJ;->A0A(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0aZc;II)V

    :cond_0
    iget v0, v4, LX/0mln;->A0B:I

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v11, LX/0lrK;->A00:LX/0lrK;

    iget-object v14, v3, LX/0pcx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0pcx;->A01:LX/15zg;

    invoke-static {v4}, LX/07Il;->A00(Lcom/instagram/feed/media/Media;)LX/0anV;

    move-result-object v12

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0lrK;->A04(LX/0Fnn;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_1
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A5h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    const v2, 0x2c028

    iget-object v0, v3, LX/0pcx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UFB;

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x30442f07

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    const-string v0, "XDTMediaDict"

    invoke-static {v2, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    new-instance v4, LX/0FSq;

    invoke-direct {v4, v0}, LX/08vi;-><init>(LX/0gAk;)V

    const-string v0, "id"

    iget-object v2, v4, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v2, v6}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v2, v6, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_unseen_by_viewer"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4}, [LX/0Rnk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0UFB;->A01([LX/0Rnk;)V

    :cond_2
    iget-object v2, v3, LX/0pcx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0tbi;

    invoke-direct {v1, v2, v0}, LX/0tbi;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0muf;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0muf;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A6c()Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    if-nez p2, :cond_3

    iget-object v0, v5, LX/0muf;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, v5, LX/0muf;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0muf;->A02:Ljava/lang/Boolean;

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    iget-object v2, v5, LX/0muf;->A04:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_5

    iget-object v0, v5, LX/0muf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Xz;->A00(Lcom/instagram/common/session/UserSession;)LX/0A00;

    move-result-object v1

    iget v0, v1, LX/0A00;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0A00;->A00:I

    :cond_5
    return-void
.end method

.method public final bridge synthetic Egr(Ljava/lang/Object;I)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    const/4 v1, 0x0

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pdf;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_0
    iget-object v0, p0, LX/0pdf;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pcx;

    iget-object v5, v7, LX/0pcx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0SkH;->A00(Lcom/instagram/common/session/UserSession;)LX/0VFc;

    move-result-object v4

    invoke-static {v11}, LX/0dd9;->A00(LX/06cp;)LX/0F4a;

    move-result-object v0

    invoke-static {v0}, LX/0df2;->A00(LX/0F4a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0VFc;->A00:Ljava/lang/Boolean;

    invoke-static {v11}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/04im;->A00(LX/06cA;)LX/04il;

    move-result-object v2

    iget-object v0, v7, LX/0pcx;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    iput-object v0, v2, LX/04il;->A0B:Ljava/lang/String;

    :cond_1
    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v0, v4, LX/0VFc;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v4, LX/0VFc;->A02:Ljava/lang/String;

    :cond_2
    iget-object v0, v7, LX/0pcx;->A03:LX/14ze;

    invoke-static {v11, v0}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v4

    iget v13, v4, LX/0mln;->A0B:I

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v6

    invoke-virtual {v4}, LX/0mln;->A0y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_image_loaded"

    iget-object v0, v6, LX/0qa7;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0pcx;->A01:LX/15zg;

    invoke-static {v6, v5, v11, v0, v4}, LX/0ltN;->A00(LX/0qa7;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0qa7;

    move-result-object v10

    invoke-interface {v0}, LX/15zg;->EMF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v5}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    const-string v3, "current_ad_id"

    invoke-interface {v0, v3, v1}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object v1

    invoke-interface {v1, v3, v6}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_seen_current_ad"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_3
    iget-object v9, v7, LX/0pcx;->A02:LX/0pdA;

    const/4 v14, 0x1

    move/from16 v12, p2

    invoke-virtual/range {v9 .. v14}, LX/0pdA;->A01(LX/0qa7;LX/00WR;IIZ)V

    invoke-static {v11}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v9, LX/0pdA;->A00:LX/0luJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v11, v1, v12, v13}, LX/0luJ;->A09(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;II)V

    :cond_4
    const v0, 0x77031bce

    const-string v8, "itas-android"

    invoke-static {v11, v8, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    const/16 v0, 0x12c

    invoke-static {v3, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v2, LX/0mvf;

    const/16 v1, 0x89

    new-instance v0, LX/0imn;

    invoke-direct {v0, v5, v1}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mvf;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v10}, LX/0mvf;->A00(LX/0mvf;)LX/06ej;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/06ej;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0mvf;->A00(LX/0mvf;)LX/06ej;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v9, v0, v1}, LX/06ej;->A02(Ljava/lang/String;J)J

    move-result-wide v6

    const-wide/32 v0, 0xea60

    add-long/2addr v6, v0

    cmp-long v0, v2, v6

    if-lez v0, :cond_6

    :cond_5
    invoke-static {v10}, LX/0mvf;->A00(LX/0mvf;)LX/06ej;

    move-result-object v6

    invoke-virtual {v6, v9, v2, v3}, LX/06ej;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v6}, LX/06ej;->A01()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_6

    invoke-static {v6}, LX/0YF0;->A00(LX/06ej;)V

    :cond_6
    const v0, -0x4c48ee21

    invoke-static {v11, v8, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    iget v1, v4, LX/0mln;->A0A:I

    const/16 v0, 0x288

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v14, :cond_7

    invoke-static {v2, v1}, LX/03kV;->A00(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const v0, -0x7cd6e649

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v5, v11}, LX/0XDf;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    sget-object v1, LX/0hcD;->A01:LX/0hcD;

    if-nez v1, :cond_9

    new-instance v1, LX/0hcD;

    invoke-direct {v1}, LX/0hcD;-><init>()V

    sput-object v1, LX/0hcD;->A01:LX/0hcD;

    :cond_9
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.sponsored.util.CTA.CTAMotionController"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    new-instance v1, LX/0tzn;

    invoke-direct {v1, v5, v0}, LX/0tzn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0YDP;

    invoke-virtual {v5, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic Egs(Ljava/lang/Object;D)V
    .locals 6

    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v0, p0, LX/0pdf;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pcx;

    const v0, 0x1a3ddcac

    invoke-static {v4, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    const v0, 0x64918948

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0pcx;->A02:LX/0pdA;

    iget-object v3, v0, LX/0pdA;->A00:LX/0luJ;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0luJ;->A02:LX/15zg;

    invoke-static {v4, v0}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0luJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lgZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0lgZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0lgZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0pcx;->A03:LX/14ze;

    invoke-static {v4, v0}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v3

    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v0, p2, v1

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v1

    iget-boolean v0, v3, LX/0mln;->A32:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, v3, LX/0mln;->A32:Z

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4, v3}, LX/0luJ;->A02(LX/00WR;LX/0luJ;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0luJ;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, LX/0ikQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, LX/0ikQ;

    invoke-virtual {v0, p2, p3}, LX/0ikQ;->A00(D)V

    goto :goto_0
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b2db6    # 1.8500004E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v0, p0, LX/0pdf;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    return-void
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pdf;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final Gyo(LX/0lme;I)V
    .locals 25

    move-object/from16 v21, p1

    invoke-static/range {v21 .. v21}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v13, v12, LX/0pdf;->A06:LX/14ze;

    move/from16 v14, p2

    invoke-static {v13, v14}, LX/14ze;->A0D(LX/14ze;I)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2b

    check-cast v11, Lcom/instagram/feed/media/Media;

    :goto_0
    if-eqz v11, :cond_9

    const/4 v10, 0x1

    iget-object v9, v12, LX/0pdf;->A00:Landroid/graphics/Rect;

    if-nez v9, :cond_0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v9

    iput-object v9, v12, LX/0pdf;->A00:Landroid/graphics/Rect;

    iget-object v0, v12, LX/0pdf;->A03:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0fko;

    invoke-interface {v0}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/0Xwm;->CF1(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v2, v12, LX/0pdf;->A03:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/0fko;

    invoke-interface {v2}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v11, v13}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v7

    iget v6, v7, LX/0mln;->A0E:I

    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v3, v12, LX/0pdf;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    const/4 v1, -0x2

    if-eqz v3, :cond_1

    invoke-interface {v2}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v14}, LX/0Xwm;->Bdm(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v9, v0, v3}, LX/0lwZ;->A00(Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v0

    if-eq v0, v1, :cond_1

    if-lez v0, :cond_3

    :cond_1
    const/4 v0, -0x1

    move v1, v14

    if-eq v6, v0, :cond_2

    move v1, v6

    :cond_2
    move-object/from16 v0, v21

    invoke-interface {v0, v5, v11, v1}, LX/0lme;->Gyq(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_3
    invoke-static {v8, v14}, LX/0lwZ;->A05(LX/0Xwm;I)LX/0Zd9;

    move-result-object v1

    sget-object v0, LX/0Zd9;->A04:LX/0Zd9;

    if-eq v1, v0, :cond_9

    invoke-interface {v2}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0, v14}, LX/0Xwm;->Bdm(I)Landroid/view/View;

    move-result-object v20

    :goto_1
    const-wide/16 v16, 0x0

    if-eqz v20, :cond_29

    iget-object v0, v12, LX/0pdf;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    move-object/from16 v18, v0

    const v0, -0x12392647

    const-string v4, "itas-android"

    invoke-static {v11, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz v1, :cond_4

    const v0, 0x7bab3f34

    invoke-static {v15, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v15

    instance-of v0, v1, LX/0YQ0;

    if-eqz v0, :cond_26

    invoke-static {v15, v1}, LX/0pdf;->A00(LX/06cp;Ljava/lang/Object;)LX/0oar;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0oar;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_2
    if-eqz v1, :cond_4

    move-object/from16 v0, v18

    invoke-static {v9, v1, v0}, LX/0lwZ;->A00(Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    :cond_4
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v2, v18

    if-ltz v0, :cond_6

    const/4 v0, -0x1

    move v1, v14

    if-eq v6, v0, :cond_5

    move v1, v6

    :cond_5
    move-object/from16 v0, v21

    invoke-interface {v0, v5, v11, v1}, LX/0lme;->Gyp(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_6
    cmpl-double v0, v2, v16

    if-lez v0, :cond_7

    move-object/from16 v22, v5

    move-wide/from16 v23, v2

    move-object/from16 v19, v21

    move-object/from16 v21, v11

    invoke-interface/range {v19 .. v24}, LX/0lme;->Gyr(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;D)V

    :cond_7
    invoke-static {v11}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v1

    iget-object v0, v12, LX/0pdf;->A05:LX/15zg;

    invoke-static {v1, v0}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v12, LX/0pdf;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    const v0, 0x30b88d60

    invoke-static {v11, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-boolean v0, v7, LX/0mln;->A3p:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v7, LX/0mln;->A3j:Z

    if-eqz v0, :cond_1e

    :cond_8
    :goto_3
    invoke-static {v8, v14}, LX/0lwZ;->A05(LX/0Xwm;I)LX/0Zd9;

    move-result-object v1

    sget-object v0, LX/0Zd9;->A09:LX/0Zd9;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0Zd9;->A07:LX/0Zd9;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0Zd9;->A02:LX/0Zd9;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0Zd9;->A05:LX/0Zd9;

    if-eq v1, v0, :cond_a

    :cond_9
    return-void

    :cond_a
    if-eqz v20, :cond_9

    invoke-static {v11, v13}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v6

    invoke-static {v11}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v6, LX/0mln;->A1G:LX/0S2Q;

    if-nez v0, :cond_17

    iget-object v4, v12, LX/0pdf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8115fd000177b9L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_b
    const-wide/16 v13, 0x0

    :goto_4
    const v0, -0xebdbb14

    invoke-static {v11, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_16

    const v0, 0x7bab3f34

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    instance-of v0, v5, LX/0YQ0;

    if-eqz v0, :cond_13

    invoke-static {v1, v5}, LX/0pdf;->A00(LX/06cp;Ljava/lang/Object;)LX/0oar;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v6, v0, LX/0oar;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_5
    if-eqz v6, :cond_16

    sget-object v5, LX/0lwZ;->A00:Landroid/graphics/Rect;

    invoke-virtual {v6, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    if-lt v1, v0, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_16

    :cond_c
    const/4 v6, 0x1

    :goto_6
    cmpl-double v0, v13, v16

    if-lez v0, :cond_f

    cmpl-double v0, v2, v13

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    if-eqz v6, :cond_d

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iget-boolean v0, v7, LX/0mln;->A3k:Z

    if-eq v0, v1, :cond_f

    iput-boolean v1, v7, LX/0mln;->A3k:Z

    const/16 v0, 0x29

    invoke-static {v7, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_f
    iget-object v0, v12, LX/0pdf;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/0pdf;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    :goto_7
    if-eqz v6, :cond_10

    cmpg-double v0, v2, v4

    const/4 v1, 0x1

    if-lez v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    iget-boolean v0, v7, LX/0mln;->A3l:Z

    if-eq v0, v1, :cond_9

    iput-boolean v1, v7, LX/0mln;->A3l:Z

    const/16 v0, 0x84

    invoke-static {v7, v0}, LX/0mln;->A01(LX/0mln;I)V

    return-void

    :cond_12
    invoke-static {v4}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v0

    iget-object v4, v0, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f0001a042dL

    invoke-static {v4, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v0

    float-to-double v4, v0

    goto :goto_7

    :cond_13
    instance-of v0, v5, LX/0D2R;

    if-eqz v0, :cond_14

    check-cast v5, LX/0D2R;

    invoke-virtual {v5}, LX/0D2R;->A0I()Landroid/view/View;

    move-result-object v6

    goto :goto_5

    :cond_14
    instance-of v0, v5, LX/0YQA;

    if-eqz v0, :cond_15

    check-cast v5, LX/0YQA;

    invoke-virtual {v5}, LX/0YQA;->A00()LX/0oap;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0oap;->A02:LX/0qa8;

    if-eqz v0, :cond_16

    iget-object v6, v0, LX/0qa8;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto/16 :goto_5

    :cond_15
    instance-of v0, v5, LX/0D2H;

    if-eqz v0, :cond_16

    check-cast v5, LX/0D2H;

    iget-object v6, v5, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto/16 :goto_5

    :cond_16
    const/4 v6, 0x0

    goto :goto_6

    :cond_17
    iget-object v4, v12, LX/0pdf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v5

    invoke-static {v11}, LX/0flr;->A00(Lcom/instagram/feed/media/Media;)LX/0K9Z;

    move-result-object v1

    invoke-static {v11, v6}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v0

    invoke-virtual {v5, v6, v1, v0}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0mln;->A1G:LX/0S2Q;

    if-nez v0, :cond_18

    invoke-static {v4, v11}, LX/0XDf;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v6, 0x1

    :cond_19
    const v0, -0x4c48ee21

    invoke-static {v11, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    iget v1, v7, LX/0mln;->A0A:I

    const/16 v0, 0x288

    invoke-static {v5, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v10, :cond_1a

    invoke-static {v5, v1}, LX/03kV;->A00(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    const v0, -0x7cd6e649

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    if-nez v6, :cond_1d

    if-eqz v0, :cond_b

    :cond_1d
    invoke-static {v4}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    const-wide v13, 0x3fd3333333333333L    # 0.3

    goto/16 :goto_4

    :cond_1e
    const v0, 0x7bab3f34

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    instance-of v0, v5, LX/0YQ0;

    if-eqz v0, :cond_23

    invoke-static {v4, v5}, LX/0pdf;->A00(LX/06cp;Ljava/lang/Object;)LX/0oar;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0oar;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_8
    if-eqz v5, :cond_8

    sget-object v4, LX/0lwZ;->A00:Landroid/graphics/Rect;

    invoke-virtual {v5, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/instagram/ui/listview/StickyHeaderListView;->getTopChromeArea()Landroid/graphics/Rect;

    move-result-object v0

    :goto_9
    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v6, v9, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v0, v1, :cond_1f

    iput-boolean v10, v7, LX/0mln;->A3p:Z

    :cond_1f
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    if-lt v1, v0, :cond_20

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_21

    :cond_20
    iput-boolean v10, v7, LX/0mln;->A3j:Z

    :cond_21
    iget-boolean v0, v7, LX/0mln;->A3p:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/0mln;->A3j:Z

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/0pdf;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_22
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_9

    :cond_23
    instance-of v0, v5, LX/0D2R;

    if-eqz v0, :cond_24

    check-cast v5, LX/0D2R;

    invoke-virtual {v5}, LX/0D2R;->A0I()Landroid/view/View;

    move-result-object v5

    goto :goto_8

    :cond_24
    instance-of v0, v5, LX/0YQA;

    if-eqz v0, :cond_25

    check-cast v5, LX/0YQA;

    invoke-virtual {v5}, LX/0YQA;->A00()LX/0oap;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0oap;->A02:LX/0qa8;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0qa8;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto :goto_8

    :cond_25
    instance-of v0, v5, LX/0D2H;

    if-eqz v0, :cond_8

    check-cast v5, LX/0D2H;

    iget-object v5, v5, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto :goto_8

    :cond_26
    instance-of v0, v1, LX/0D2R;

    if-eqz v0, :cond_27

    check-cast v1, LX/0D2R;

    invoke-virtual {v1}, LX/0D2R;->A0I()Landroid/view/View;

    move-result-object v1

    goto/16 :goto_2

    :cond_27
    instance-of v0, v1, LX/0YQA;

    if-eqz v0, :cond_28

    check-cast v1, LX/0YQA;

    invoke-virtual {v1}, LX/0YQA;->A00()LX/0oap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0oap;->A02:LX/0qa8;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0qa8;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto/16 :goto_2

    :cond_28
    instance-of v0, v1, LX/0D2H;

    if-eqz v0, :cond_4

    check-cast v1, LX/0D2H;

    iget-object v1, v1, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto/16 :goto_2

    :cond_29
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_2a
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_2b
    instance-of v0, v11, LX/0cMl;

    if-eqz v0, :cond_2c

    check-cast v11, LX/0cMl;

    iget-object v11, v11, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    goto/16 :goto_0

    :cond_2c
    instance-of v0, v11, LX/0hf0;

    if-eqz v0, :cond_9

    check-cast v11, LX/0hf0;

    iget-object v11, v11, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    goto/16 :goto_0
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
