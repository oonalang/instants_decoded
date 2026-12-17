.class public final LX/0NbO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NbO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NbO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NbO;->A00:LX/0NbO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/text/TextPaint;LX/0YCx;FZ)F
    .locals 10

    iget-object v0, p1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v0

    iget-object v8, p1, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f07001d

    invoke-static {v8, v0}, LX/0N6z;->A03(Landroid/content/Context;I)F

    move-result v9

    const v0, 0x7f070016

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    const v2, 0x7f070036

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6}, Landroid/text/TextPaint;-><init>()V

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v8}, LX/0212;->A09(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const-string v0, "9,999"

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x0

    sub-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v7}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    add-float/2addr v6, v1

    if-eqz p3, :cond_0

    const v0, 0x7f132e44

    invoke-virtual {p1, v0}, LX/0YCx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const v0, 0x7f070016

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    invoke-static {v7}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v2

    add-float/2addr v3, v0

    :goto_0
    sub-float/2addr v5, v9

    sub-float/2addr v5, v4

    sub-float/2addr v5, v6

    sub-float/2addr v5, v3

    sub-float/2addr v5, p2

    return v5

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/res/Resources;)I
    .locals 3

    sget-object v2, LX/0NFh;->A00:LX/0NFh;

    const v0, 0x7f070016

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p0}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v2, p0, v1, v0}, LX/0NFh;->A04(Landroid/content/res/Resources;II)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0R12;)LX/0Ghf;
    .locals 4

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0BEP;->A00:LX/0Pdi;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0S(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08TX;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7724ace6

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Ghf;->A03:LX/0Ghf;

    return-object v0

    :cond_1
    sget-object v0, LX/0Ghf;->A02:LX/0Ghf;

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0BDh;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_4

    iget-object v5, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x24d

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105e000051c56L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30805480

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BvR;

    invoke-direct {v0, v1}, LX/0BvR;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0BvR;->A0F()LX/0ApZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ApZ;->A0F()LX/088Y;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10c3916d

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    const v0, 0x20098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0Gvc;->A03:LX/0Gvc;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0Atu;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Apa;

    invoke-virtual {v0}, LX/0Apa;->A0F()LX/0Gvc;

    move-result-object v0

    if-ne v0, v4, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    return-object v2
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BEb;Ljava/lang/Boolean;I)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x60f7c119

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4c5476cb

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08DV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {p0, p1, v0, p4}, LX/0JjB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08DV;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081112b000a61f4L    # 4.073342928424877E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    return v4

    :cond_0
    invoke-static {p2}, LX/01ZX;->A0H(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x8ade10d

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const/4 v5, 0x1

    :goto_1
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103bc00040fe1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v5}, LX/0213;->A0L(LX/06cn;Z)LX/0Aub;

    move-result-object v0

    invoke-static {p1, v0}, LX/0MyL;->A00(Lcom/instagram/common/session/UserSession;LX/0Aub;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081112b000a61f4L    # 4.073342928424877E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    return v3
.end method

.method public static A05(LX/06cn;)Z
    .locals 5

    const v0, -0x4c6fb373

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x616cda4a

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x37b60d3b

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const/4 p0, 0x0

    const v0, -0x6503996e

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v2, LX/08OF;->A07:LX/08OF;

    const v0, 0x6db2efa

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    invoke-static {v4}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    :cond_1
    sget-object v0, LX/08OF;->A04:LX/08OF;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/08OF;->A05:LX/08OF;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/08OJ;->A08:LX/08OJ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08OJ;->A09:LX/08OJ;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    :cond_3
    return p0

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public static A06(LX/06cn;)Z
    .locals 4

    const/4 v2, 0x0

    const v3, -0x4e08056d

    invoke-interface {p0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x21ffa72a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x41ea31e7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A07(LX/06cn;LX/0DBs;LX/0Gwt;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p4, :cond_1

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0Gwt;->A0d:LX/0Gwt;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/0DBs;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810568000e1966L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x4c03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "android_purge_26_q2_BaselAppCheckImpl_getCurrentAppType"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    const v0, -0x2f8fdccf

    invoke-static {p0, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object p2

    const/4 p0, 0x1

    const v0, 0x37a21086

    invoke-static {p2, v0, p0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x19a

    invoke-static {p2, v0}, LX/0NbT;->A0i(LX/06cn;I)Z

    move-result v0

    const/4 p1, 0x0

    if-ne v0, p0, :cond_4

    :cond_3
    const/4 p1, 0x1

    :cond_4
    const/4 v1, 0x0

    const v2, -0x1478c335

    invoke-interface {p2, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p2, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01ZX;->A0m(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    :cond_5
    if-nez p1, :cond_6

    if-eqz v1, :cond_6

    sget-object v0, LX/0YQO;->A04:LX/0YQO;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-eq v1, v0, :cond_7

    :cond_6
    return p0

    :cond_7
    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e54000250f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x4c03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "android_purge_26_q2_BaselAppCheckImpl_getCurrentAppType"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105680016196bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_8
    invoke-static {p2}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    goto :goto_0
.end method

.method public static A08(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 14

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v13, 0x0

    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x3d86653c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x280bf40e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/4 v12, 0x1

    :goto_0
    const v8, 0x660a7790

    invoke-interface {p0, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x6a29e793

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    const/4 v11, 0x1

    :goto_1
    const/4 v5, 0x0

    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1d47db6d

    invoke-static {v1, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v10

    :goto_2
    const v7, 0x1864c9e7

    invoke-interface {p0, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asu;

    invoke-direct {v0, v1}, LX/0Asu;-><init>(LX/06cn;)V

    invoke-static {p1, v0, v5}, LX/08jV;->A00(Lcom/instagram/common/session/UserSession;LX/0Asu;Z)Z

    move-result v0

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v0

    if-nez v10, :cond_4

    if-nez v0, :cond_4

    const/4 v0, 0x0

    if-eqz v11, :cond_0

    const v0, -0x6b5bcf29

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x3b3378a8

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {p1, v1, v0, v5, v5}, LX/0FAo;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v12, :cond_4

    const v0, -0x6838ad4

    invoke-static {v2, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110bb00085f7aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_0
    move-object v1, v3

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {p0, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asu;

    invoke-direct {v0, v1}, LX/0Asu;-><init>(LX/06cn;)V

    invoke-static {p1, v0, v5}, LX/08jV;->A00(Lcom/instagram/common/session/UserSession;LX/0Asu;Z)Z

    move-result v0

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {p0, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6a29e793

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/4 v9, 0x1

    :goto_4
    invoke-static {p0}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08TK;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return v5

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v0, 0x3d86653c

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x280bf40e

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/4 v7, 0x1

    :goto_6
    const v0, 0x1d47db6d

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v10, :cond_9

    const/4 v0, 0x0

    if-eqz v9, :cond_a

    const v0, -0x6b5bcf29

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x3b3378a8

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {p1, v1, v0, v5, v5}, LX/0FAo;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_9

    const v0, -0x6838ad4

    invoke-static {v3, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110bb00085f7aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    return v6

    :cond_a
    move-object v1, v13

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    goto :goto_6
.end method

.method public static A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-static {p0}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const v0, 0x660a7790

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const v0, 0x660a7790

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x6a29e793

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/4 v7, 0x1

    :cond_2
    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x1d47db6d

    invoke-static {v1, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v7, :cond_3

    const v0, -0x6b5bcf29

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x3b3378a8

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {p1, v1, v0, v2, v4}, LX/0FAo;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v6, :cond_5

    return v4

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    return v5
.end method

.method public static A0A(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    const v0, -0x387070d5

    invoke-static {p0, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08TO;

    invoke-direct {v0, p0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v1

    :goto_1
    sget-object v0, LX/00iE;->A0N:LX/00iE;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_3

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8e00063cebL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    return v3
.end method

.method public static A0B(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x1

    const/16 v0, 0x24e

    invoke-static {p0, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x247ede5f

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81074d00072829L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public static A0C(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p1}, LX/0DpQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0DpQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b488864

    invoke-static {p0, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {p0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x3bd42e9c

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08TS;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x2ce8b5a1

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x11b1f90e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x453fedbb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return v4

    :cond_4
    return v3
.end method

.method public static A0D(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x1

    const v0, 0x6c2d959a

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08TU;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    return v5

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A0n(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07fL;->A08:LX/07fL;

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810941000935e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5
.end method

.method public static A0E(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 13

    const/4 v3, 0x0

    const v0, 0x6c2d959a

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08TV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v5

    sget-object v8, LX/07fL;->A09:LX/07fL;

    sget-object v9, LX/07fL;->A0A:LX/07fL;

    sget-object v10, LX/07fL;->A04:LX/07fL;

    sget-object v11, LX/07fL;->A03:LX/07fL;

    sget-object v12, LX/07fL;->A0C:LX/07fL;

    sget-object p0, LX/07fL;->A0D:LX/07fL;

    filled-new-array/range {v8 .. v13}, [LX/07fL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    sget-object v6, LX/07fL;->A0B:LX/07fL;

    const v5, 0x6db2efa

    invoke-interface {v0, v6, v5}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    sget-object v4, LX/09Ax;->A00:LX/0ALK;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eee00005422L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, p1, v3, v0}, LX/0ALK;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v2

    filled-new-array {v12, p0}, [LX/07fL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v6, v5}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    goto :goto_1
.end method

.method public static A0F(LX/06cn;Lcom/instagram/common/session/UserSession;II)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/16 v0, 0x251

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8205ef00130d9bL

    invoke-static {v2, v4, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8205ef00140d9cL

    invoke-static {v2, v5, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8105ef00121cfcL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8105ef00111cfbL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ge p2, v4, :cond_3

    :cond_0
    return v7

    :cond_1
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8105ef00101cfaL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x2f19eca1

    invoke-static {p0, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x24f

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8105ef00151cfdL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-ge p2, v4, :cond_3

    if-ge p3, v5, :cond_3

    return v7

    :cond_3
    return v3
.end method

.method public static final A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0BDj;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0R12;->A0e:LX/0GUq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x716814be

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v3

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7612d378

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public static final A0H(LX/0R12;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0R12;->A0e:LX/0GUq;

    invoke-static {p0}, LX/0212;->A1R(LX/04yQ;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final A0I(LX/0R12;LX/0DBR;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0DBR;->A01:LX/0Gwz;

    sget-object v0, LX/0Gwz;->A0P:LX/0Gwz;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwz;->A0F:LX/0Gwz;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/0JUN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Go4;

    move-result-object v1

    sget-object v0, LX/0Go4;->A04:LX/0Go4;

    if-ne v1, v0, :cond_2

    return v4

    :cond_1
    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104a5000f14ebL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0MuE;->A00:LX/0MuE;

    iget-object v2, p1, LX/0DBR;->A01:LX/0Gwz;

    invoke-virtual {v0, v2, p0, p2}, LX/0MuE;->A01(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0Mun;->A00:LX/0Mun;

    iget-boolean v0, p1, LX/0DBR;->A07:Z

    invoke-virtual {v1, v2, p0, p2, v0}, LX/0Mun;->A01(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    return v3
.end method

.method public static final A0J(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0BER;->A00:LX/0Pdk;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/011V;->A0P(LX/06cn;)LX/00XQ;

    move-result-object v2

    const v0, 0x47540824

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v0, LX/0Ass;

    invoke-direct {v0, v5}, LX/0Ass;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/common/session/UserSession;LX/0Ass;)LX/0mHR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mHR;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B3F()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x104

    invoke-static {v6, v0}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_1
    return v4

    :cond_2
    const/4 v2, 0x0

    :cond_3
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/00XQ;->A0A:LX/00XQ;

    if-eq v2, v0, :cond_1

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x47

    new-instance v1, LX/0otC;

    invoke-direct {v1, v0}, LX/0otC;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v4

    :cond_4
    return v3
.end method

.method public static final A0K(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0NbO;->A0J(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TCZ;->A00:LX/0Ubc;

    invoke-virtual {v0, p1}, LX/0Ubc;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0BDw;->A00:LX/0Pdf;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x5e08ce8

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {p1}, LX/0Ubc;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public static final A0L(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0BEO;->A00:LX/0Pdg;

    invoke-static {v0, v1}, LX/0Ugj;->A00(LX/0Ugj;LX/0dPj;)LX/04yQ;

    move-result-object v2

    sget-object v0, LX/0BDs;->A00:LX/0Pdd;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x4c0a67a7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x5a873057

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0B3Z;->A00:LX/0Ozy;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3Z;

    invoke-static {v0}, LX/0NbN;->A0V(LX/0B3Z;)Z

    move-result v6

    if-eqz v1, :cond_2

    const v2, -0x777ff007

    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_2
    const v0, -0x66ca7c04

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_3
    if-nez v6, :cond_5

    invoke-static {v1}, LX/08cQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {v3}, LX/08cQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e1100004fdeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x4c0a67a7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x777ff007

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return v5
.end method

.method public static final A0M(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BEU;->A00:LX/0Pdl;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4a10cefd    # 2372543.2f

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0NEz;->A02(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ca5ed46

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01K6;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e9400025273L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public static final A0N(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0E0Q;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0BEZ;->A00:LX/0Pdn;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    invoke-static {p1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/011V;->A0P(LX/06cn;)LX/00XQ;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/011V;->A0P(LX/06cn;)LX/00XQ;

    move-result-object v2

    :cond_0
    sget-object v0, LX/00XQ;->A0A:LX/00XQ;

    if-eq v2, v0, :cond_1

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x105

    invoke-static {v1, v0}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return v4

    :cond_2
    if-eqz p2, :cond_1

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6ad1f17c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A0O(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0E0T;)Z
    .locals 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x8f8fee2

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v0, -0x5e08ce8

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x3c79388a

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v0}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {p0, p1}, LX/0NbO;->A0J(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Ubc;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_0
    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v0}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A0P(Lcom/instagram/common/session/UserSession;LX/03PS;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4534d3b3

    invoke-static {v2, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_3

    invoke-static {p0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x55e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0PPZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01T4;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08TP;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object p1

    const/4 p0, 0x0

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x6db8b8b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, -0x4cde357e

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    return p0

    :cond_3
    return v3
.end method

.method public static final A0Q(Lcom/instagram/common/session/UserSession;LX/0Avg;)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7f72c12a

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    return v4

    :cond_1
    invoke-static {v3}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x34d7ef75

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Ubc;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Ubc;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4
.end method

.method public static final A0R(LX/0E0K;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {p0, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x6ad1f17c

    invoke-interface {p0, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A0S(LX/0Buj;)Z
    .locals 2

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x199

    invoke-static {p0, v0}, LX/0NbT;->A0i(LX/06cn;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const v0, 0x37a21086

    invoke-static {p0, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final A0T(LX/0BEV;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2212d5f0

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0BsS;

    invoke-direct {v0, p0}, LX/0BsS;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0MzB;->A01(LX/0BsS;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0U(Landroid/content/Context;)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06fw;->A0B(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    return v0
.end method
