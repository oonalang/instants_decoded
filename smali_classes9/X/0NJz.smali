.class public final LX/0NJz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NJz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NJz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NJz;->A00:LX/0NJz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Bre;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)LX/0ApA;
    .locals 11

    iget-object v5, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01T4;->A0V(LX/06cn;)Lcom/google/common/collect/ImmutableList;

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

    new-instance v0, LX/0ApA;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A0E:LX/0Gwz;

    if-ne v1, v0, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, LX/0ApA;

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v5}, LX/0BrT;->A00(LX/06cn;)LX/0BrT;

    move-result-object v0

    invoke-static {v0}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v6

    invoke-static {v5}, LX/0BrT;->A00(LX/06cn;)LX/0BrT;

    move-result-object v0

    invoke-static {v0}, LX/0Lw8;->A01(LX/0BrT;)Z

    move-result p1

    move-object v5, p0

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move/from16 v10, p5

    move/from16 p0, p6

    invoke-static/range {v5 .. v12}, LX/0NJz;->A05(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_5
    return-object v4
.end method

.method public static final A01(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 p1, 0x0

    move-object v0, p0

    move v3, p2

    move p0, v4

    invoke-static/range {v0 .. v6}, LX/0nPY;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/util/List;IZ)V
    .locals 7

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v6, 0xc

    const/4 v5, 0x2

    const/4 v3, 0x4

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p4, :cond_0

    move p4, v0

    :cond_0
    if-eqz p4, :cond_f

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq p4, v4, :cond_a

    if-eq p4, v5, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v3, :cond_3

    const v3, 0x7f133cc1

    :cond_1
    :goto_0
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    return-void

    :cond_3
    const v3, 0x7f130bdf

    if-eqz p5, :cond_1

    const v3, 0x7f130bcd

    goto :goto_0

    :cond_4
    const v3, 0x7f132e83

    goto :goto_0

    :cond_5
    if-eq v1, v6, :cond_9

    if-eq v1, v3, :cond_8

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_7

    const v3, 0x7f133cbf

    :cond_6
    :goto_3
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    const v3, 0x7f13573a

    goto :goto_3

    :cond_8
    const v3, 0x7f130bde

    if-eqz p5, :cond_6

    const v3, 0x7f130bcc

    goto :goto_3

    :cond_9
    const v3, 0x7f132e80

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_e

    if-eq v1, v3, :cond_d

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_c

    const v3, 0x7f133cbd

    :cond_b
    :goto_4
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_c
    const v3, 0x7f135738

    goto :goto_4

    :cond_d
    const v3, 0x7f130bdd

    if-eqz p5, :cond_b

    const v3, 0x7f130bcb

    goto :goto_4

    :cond_e
    const v3, 0x7f132e7e

    goto :goto_4

    :cond_f
    sget-object v0, LX/0Gwz;->A05:LX/0Gwz;

    if-ne p2, v0, :cond_2

    const v0, 0x7f130bdc

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public static final A03(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .locals 8

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const v4, 0x7f135738

    const v3, 0x7f135739

    const v2, 0x7f13573a

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v7, :cond_3

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v7, :cond_3

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c03627

    const-string v0, "exception"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "error"

    const-string v0, "usernames list is empty."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void

    :cond_2
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_4

    invoke-static {p2, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_4
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;IIZZZ)V
    .locals 9

    const v7, 0x7f132e7e

    const v6, 0x7f132e80

    const v5, 0x7f1100c0

    const v4, 0x7f132e83

    const v3, 0x7f1100c1

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-le p4, p3, :cond_0

    const/4 v8, 0x1

    if-eqz p5, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p3, :cond_2

    move p3, v0

    :cond_2
    if-eqz p3, :cond_b

    if-eq p3, v2, :cond_7

    const/4 v0, 0x2

    if-eq p3, v0, :cond_5

    const/4 v5, 0x3

    if-eqz v8, :cond_4

    sub-int/2addr p4, v5

    invoke-static {p2, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p4}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, p4}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_6

    sub-int/2addr p4, v0

    invoke-static {p2, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p4}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v5, p4}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0, v6}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    if-eqz v8, :cond_a

    sub-int/2addr p4, v2

    if-eqz p7, :cond_8

    const v1, 0x7f11019a

    invoke-static {p0, p4}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, p4}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_0

    :cond_8
    const v2, 0x7f1100bc

    if-eqz p6, :cond_9

    const v2, 0x7f1100be

    :cond_9
    invoke-static {p2, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p4}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v2, p4}, LX/01Z1;->A0H(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_0

    :cond_a
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v7}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_b
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c03627

    const-string v0, "exception"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "error"

    const-string v0, "usernames list is empty."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 9

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    move-object v6, p0

    invoke-static {p0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v4, v0, LX/0mVj;->A0H:Ljava/lang/String;

    sget-object v5, LX/0NGa;->A00:LX/0NGa;

    move-object v7, p1

    move-object v8, p3

    move p0, p6

    move/from16 p1, p7

    invoke-virtual/range {v5 .. v10}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez p5, :cond_1

    if-nez v0, :cond_1

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v0, "LIKED_BY Social Context is missing"

    const v2, 0x30c03ab5

    invoke-virtual {v3, v0, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    const-string v1, "moduleName"

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v4}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    invoke-static {p4}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "facepile_top_likers is missing"

    invoke-virtual {v3, v0, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v4}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;LX/0Brd;)Ljava/util/List;
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x25fd8afc

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const/4 v1, 0x1

    const/16 v0, 0x16c

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v12

    const v0, -0x4d95c973

    invoke-static {v6, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v13

    invoke-static {v6}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const v0, -0xf550ff8

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v8, LX/0Bre;

    invoke-direct {v8, v0}, LX/0Bre;-><init>(LX/06cn;)V

    const v3, 0x47c4bb72

    invoke-interface {v6, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/083H;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v10, v9

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_3
    const v0, -0x32d3c9be

    invoke-interface {v6, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static/range {v7 .. v13}, LX/0NJz;->A00(Lcom/instagram/common/session/UserSession;LX/0Bre;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)LX/0ApA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ApA;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    return-object v2

    :cond_6
    const/16 v0, 0x16b

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v5, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/083E;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    return-object v2

    :cond_9
    return-object v4
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/0Bre;)Ljava/util/List;
    .locals 18

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v12, p2

    iget-object v3, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0x16d

    invoke-static {v3, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v16

    const v7, -0x4d95c973

    invoke-interface {v3, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    const v5, 0x36ebcb

    invoke-interface {v3, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    const v0, 0x47c4bb72

    invoke-interface {v3, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v0, LX/083J;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v14, v1

    goto :goto_0

    :cond_2
    move-object v13, v1

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_2
    const v2, -0x32d3c9be

    invoke-interface {v3, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-static/range {v11 .. v17}, LX/0NJz;->A00(Lcom/instagram/common/session/UserSession;LX/0Bre;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)LX/0ApA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ApA;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_5
    invoke-static {v10, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v4, LX/0NGa;->A00:LX/0NGa;

    invoke-static {v3, v6, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v3, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v3}, LX/0BrT;->A00(LX/06cn;)LX/0BrT;

    move-result-object v0

    invoke-static {v0}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v6

    invoke-static {v3}, LX/0BrT;->A00(LX/06cn;)LX/0BrT;

    move-result-object v0

    invoke-static {v0}, LX/0Lw8;->A01(LX/0BrT;)Z

    move-result v9

    move-object v5, v11

    move-object v7, v1

    invoke-virtual/range {v4 .. v9}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-interface {v3, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_9

    :cond_8
    return-object v4

    :cond_9
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    return-object v4
.end method

.method public final A08(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 12

    const/4 v7, 0x2

    const/4 v3, 0x1

    move-object/from16 v0, p4

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v8

    const/4 v9, 0x0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p6

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/0NJz;->A04(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;IIZZZ)V

    const/4 v2, 0x0

    new-instance v1, LX/0RgU;

    invoke-direct {v1, p3, v0, v2}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    iput-boolean v3, v1, LX/0RgU;->A0Q:Z

    const v0, 0x7f040dd8

    invoke-static {p1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0RgU;->A03:I

    iput-boolean v3, v1, LX/0RgU;->A0W:Z

    invoke-virtual {v1, v2}, LX/0RgU;->A05(LX/0nam;)V

    invoke-virtual {v1}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final A09(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/lang/String;IIZ)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v2, 0xf

    if-nez p7, :cond_1

    if-lez p5, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_0

    const v1, 0x7f11011a

    invoke-static {p1, p5, p6}, LX/0NJz;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, p5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_0
    const v1, 0x7f132e81

    invoke-static {p1, p5, p6}, LX/0NJz;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x7f132e7e

    if-ne v0, v2, :cond_2

    const v1, 0x7f133cbd

    :cond_2
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0A(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/util/List;IIZZ)V
    .locals 8

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v3, 0xc

    const/4 v6, 0x2

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p6, :cond_0

    move p6, v0

    :cond_0
    if-eqz p6, :cond_f

    const/4 v7, 0x3

    const/4 v4, 0x4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq p6, v5, :cond_9

    if-eq p6, v6, :cond_5

    if-eq v1, v3, :cond_4

    const v3, 0x7f110038

    if-eq v1, v4, :cond_1

    const v3, 0x7f11011c

    :cond_1
    :goto_0
    sub-int/2addr p5, v7

    invoke-static {p4, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p4, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p7, :cond_3

    invoke-static {p1, p5}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p1, v0, v3, p5}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    return-void

    :cond_3
    invoke-static {p5}, LX/0212;->A0n(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v3, 0x7f1100c1

    goto :goto_0

    :cond_5
    if-eq v1, v3, :cond_8

    const v3, 0x7f110037

    if-eq v1, v4, :cond_6

    const v3, 0x7f11011b

    :cond_6
    :goto_3
    sub-int/2addr p5, v6

    invoke-static {p4, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p7, :cond_7

    invoke-static {p1, p5}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {p5}, LX/0212;->A0n(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    const v3, 0x7f1100c0

    goto :goto_3

    :cond_9
    if-eq v1, v3, :cond_e

    if-eq v1, v4, :cond_d

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_c

    const v3, 0x7f110119

    if-eqz p8, :cond_a

    const v3, 0x7f11011a

    :cond_a
    :goto_5
    sub-int/2addr p5, v5

    invoke-static {p4, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p7, :cond_b

    invoke-static {p1, p5}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-static {p5}, LX/0212;->A0n(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    const v3, 0x7f1101cf

    goto :goto_5

    :cond_d
    const v3, 0x7f110036

    if-eqz p8, :cond_a

    const v3, 0x7f110034

    goto :goto_5

    :cond_e
    const v3, 0x7f1100bc

    if-eqz p8, :cond_a

    const v3, 0x7f1100bf

    goto :goto_5

    :cond_f
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c03627

    const-string v0, "exception"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "error"

    const-string v0, "usernames list is empty."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void
.end method

.method public final A0B(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 5

    const/16 v4, 0x3e8

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v3

    iget-object v2, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00065ff3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f132e7e

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_0
    iget-object v2, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00075ff4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f136eaa

    invoke-static {p1, p5, v4}, LX/0NJz;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v1, 0x7f132e81

    invoke-static {p1, p5, v4}, LX/0NJz;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
