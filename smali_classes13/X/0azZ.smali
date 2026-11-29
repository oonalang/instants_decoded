.class public final LX/0azZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0azZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0azZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0azZ;->A00:LX/0azZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0EsE;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)LX/0EW6;
    .locals 12

    iget-object v6, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3114c923

    invoke-interface {v6, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0EW6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5I;->A0E:LX/0R5I;

    if-ne v1, v0, :cond_2

    move-object v5, v3

    :cond_3
    check-cast v5, LX/0EW6;

    if-nez v5, :cond_5

    :cond_4
    const v2, 0x565c5345

    invoke-interface {v6, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EZ5;

    invoke-direct {v0, v1}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v7

    invoke-interface {v6, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EZ5;

    invoke-direct {v0, v1}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0X3l;->A01(LX/0EZ5;)Z

    move-result p1

    move-object v6, p0

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    move/from16 p0, p6

    invoke-static/range {v6 .. v13}, LX/0azZ;->A05(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_5
    return-object v5
.end method

.method public static final A01(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p2

    invoke-static/range {v0 .. v5}, LX/0aIA;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/util/List;IZ)V
    .locals 7

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v6, 0xc

    const/4 v5, 0x2

    const/4 v3, 0x4

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    const v3, 0x7f133ba5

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
    const v3, 0x7f130bf4

    if-eqz p5, :cond_1

    const v3, 0x7f130bd9

    goto :goto_0

    :cond_4
    const v3, 0x7f132e4a

    goto :goto_0

    :cond_5
    if-eq v1, v6, :cond_9

    if-eq v1, v3, :cond_8

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_7

    const v3, 0x7f133ba3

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
    const v3, 0x7f1355a7

    goto :goto_3

    :cond_8
    const v3, 0x7f130bf3

    if-eqz p5, :cond_6

    const v3, 0x7f130bd8

    goto :goto_3

    :cond_9
    const v3, 0x7f132e47

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_e

    if-eq v1, v3, :cond_d

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_c

    const v3, 0x7f133ba1

    :cond_b
    :goto_4
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_c
    const v3, 0x7f1355a5

    goto :goto_4

    :cond_d
    const v3, 0x7f130bf2

    if-eqz p5, :cond_b

    const v3, 0x7f130bd7

    goto :goto_4

    :cond_e
    const v3, 0x7f132e45

    goto :goto_4

    :cond_f
    sget-object v0, LX/0R5I;->A05:LX/0R5I;

    if-ne p2, v0, :cond_2

    const v0, 0x7f130bf1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public static final A03(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .locals 8

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const v4, 0x7f1355a5

    const v3, 0x7f1355a6

    const v2, 0x7f1355a7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v7, :cond_3

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v7, :cond_3

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c03627

    const-string v0, "exception"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "error"

    const-string v0, "usernames list is empty."

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    return-void

    :cond_2
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_4

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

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

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;IIZZZ)V
    .locals 9

    const v7, 0x7f132e45

    const v6, 0x7f132e47

    const v5, 0x7f1100bc

    const v4, 0x7f132e4a

    const v3, 0x7f1100bd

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

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, p4}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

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

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v5, p4}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    if-eqz v8, :cond_a

    sub-int/2addr p4, v2

    if-eqz p7, :cond_8

    const v1, 0x7f110185

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, p4}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_0

    :cond_8
    const v2, 0x7f1100b8

    if-eqz p6, :cond_9

    const v2, 0x7f1100ba

    :cond_9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, p4}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c03627

    const-string v0, "exception"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "error"

    const-string v0, "usernames list is empty."

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 9

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    move-object v6, p0

    invoke-static {p0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v4, v0, LX/0mwa;->A0H:Ljava/lang/String;

    sget-object v5, LX/0axz;->A00:LX/0axz;

    move-object v7, p1

    move-object v8, p3

    move p0, p6

    move/from16 p1, p7

    invoke-virtual/range {v5 .. v10}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez p5, :cond_1

    if-nez v0, :cond_1

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v0, "LIKED_BY Social Context is missing"

    const v2, 0x30c03ab5

    invoke-virtual {v3, v0, v2}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    const-string v1, "moduleName"

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v4}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "facepile_top_likers is missing"

    invoke-virtual {v3, v0, v2}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v4}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;LX/0C12;)Ljava/util/List;
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x25fd8afc

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const/4 v1, 0x1

    const/16 v0, 0x159

    invoke-static {v6, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v12

    const v0, -0x4d95c973

    invoke-static {v6, v0, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v13

    const v0, 0x36ebcb

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const v1, -0xf550ff8

    invoke-interface {v6, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v8, LX/0EsE;

    invoke-direct {v8, v0}, LX/0EsE;-><init>(LX/06cp;)V

    const v2, 0x47c4bb72

    invoke-interface {v6, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0BtH;

    invoke-direct {v0, v9, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v10, v9

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_3
    const v0, -0x32d3c9be

    invoke-interface {v6, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static/range {v7 .. v13}, LX/0azZ;->A00(Lcom/instagram/common/session/UserSession;LX/0EsE;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)LX/0EW6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0EW6;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v4}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    return-object v4

    :cond_6
    const/16 v0, 0x158

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Bse;

    invoke-direct {v0, v4, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v2}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    return-object v2

    :cond_9
    return-object v4
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;
    .locals 19

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object/from16 v13, p2

    iget-object v3, v13, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0x15a

    invoke-static {v3, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v17

    const v7, -0x4d95c973

    invoke-interface {v3, v7}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    const v5, 0x36ebcb

    invoke-interface {v3, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    const v0, 0x47c4bb72

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0D6Y;

    invoke-direct {v0, v4, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v15, v4

    goto :goto_0

    :cond_2
    move-object v14, v4

    goto :goto_2

    :cond_3
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    const v2, -0x32d3c9be

    invoke-interface {v3, v2}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static/range {v12 .. v18}, LX/0azZ;->A00(Lcom/instagram/common/session/UserSession;LX/0EsE;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)LX/0EW6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0EW6;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v9, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_4

    :cond_6
    invoke-static {v11, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v9, LX/0axz;->A00:LX/0axz;

    invoke-interface {v3, v7}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    :cond_7
    const v5, 0x565c5345

    invoke-interface {v3, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EZ5;

    invoke-direct {v0, v1}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v11

    invoke-interface {v3, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EZ5;

    invoke-direct {v0, v1}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0X3l;->A01(LX/0EZ5;)Z

    move-result v14

    move-object v10, v12

    move-object v12, v4

    invoke-virtual/range {v9 .. v14}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-interface {v3, v2}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    :cond_9
    return-object v1

    :cond_a
    sget-object v1, LX/0284;->A00:LX/0284;

    return-object v1
.end method

.method public final A08(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 12

    const/4 v7, 0x2

    const/4 v3, 0x1

    move-object/from16 v0, p4

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    const/4 v9, 0x0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p6

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/0azZ;->A04(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;IIZZZ)V

    const/4 v2, 0x0

    new-instance v1, LX/0mHI;

    invoke-direct {v1, p3, v0, v2}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    iput-boolean v3, v1, LX/0mHI;->A0Q:Z

    const v0, 0x7f040dd8

    invoke-static {p1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0mHI;->A03:I

    iput-boolean v3, v1, LX/0mHI;->A0V:Z

    invoke-virtual {v1, v2}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v1}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A09(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;I)V
    .locals 2

    const/16 v0, 0x3e8

    const v1, 0x7f136c7a

    invoke-static {p1, p3, v0}, LX/0azZ;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final A0A(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/lang/String;IIZ)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v2, 0xf

    if-nez p7, :cond_1

    if-lez p5, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_0

    const v1, 0x7f110101

    invoke-static {p1, p5, p6}, LX/0azZ;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, p5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_0
    const v1, 0x7f132e48

    invoke-static {p1, p5, p6}, LX/0azZ;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x7f132e45

    if-ne v0, v2, :cond_2

    const v1, 0x7f133ba1

    :cond_2
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0B(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/util/List;IIZZ)V
    .locals 8

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/16 v5, 0xc

    const/4 v3, 0x2

    invoke-static {p3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p6, :cond_0

    move p6, v0

    :cond_0
    if-eqz p6, :cond_f

    const/4 v7, 0x3

    const/4 v6, 0x4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq p6, v2, :cond_9

    if-eq p6, v3, :cond_5

    if-eq v1, v5, :cond_4

    const v5, 0x7f110038

    if-eq v1, v6, :cond_1

    const v5, 0x7f110103

    :cond_1
    :goto_0
    sub-int/2addr p5, v7

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz p7, :cond_3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    filled-new-array {v6, v4, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p1, v0, v5, p5}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    int-to-long v0, p5

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const v5, 0x7f1100bd

    goto :goto_0

    :cond_5
    if-eq v1, v5, :cond_8

    const v5, 0x7f110037

    if-eq v1, v6, :cond_6

    const v5, 0x7f110102

    :cond_6
    :goto_3
    sub-int/2addr p5, v3

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz p7, :cond_7

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    filled-new-array {v4, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    int-to-long v0, p5

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    const v5, 0x7f1100bc

    goto :goto_3

    :cond_9
    if-eq v1, v5, :cond_e

    if-eq v1, v6, :cond_d

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_c

    const v5, 0x7f110100

    if-eqz p8, :cond_a

    const v5, 0x7f110101

    :cond_a
    :goto_5
    sub-int/2addr p5, v2

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz p7, :cond_b

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    int-to-long v0, p5

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    const v5, 0x7f1101ba

    goto :goto_5

    :cond_d
    const v5, 0x7f110036

    if-eqz p8, :cond_a

    const v5, 0x7f110034

    goto :goto_5

    :cond_e
    const v5, 0x7f1100b8

    if-eqz p8, :cond_a

    const v5, 0x7f1100bb

    goto :goto_5

    :cond_f
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c03627

    const-string v0, "exception"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "error"

    const-string v0, "usernames list is empty."

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    return-void
.end method

.method public final A0C(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 5

    const/16 v4, 0x3e8

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v3

    iget-object v2, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0000660a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f132e45

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_0
    iget-object v2, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0000760a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p5}, LX/0azZ;->A09(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;I)V

    return-void

    :cond_1
    const v1, 0x7f132e48

    invoke-static {p1, p5, v4}, LX/0azZ;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
