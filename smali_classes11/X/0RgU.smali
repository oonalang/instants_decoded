.class public final LX/0RgU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/content/Context;

.field public A0B:LX/0nam;

.field public A0C:LX/0nam;

.field public A0D:LX/0nan;

.field public A0E:LX/0nap;

.field public A0F:LX/0naq;

.field public A0G:LX/0Ih9;

.field public A0H:LX/0PIe;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Map;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public final A0m:Landroid/text/SpannableStringBuilder;

.field public final A0n:Lcom/instagram/common/session/UserSession;

.field public final A0o:LX/0DOf;


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RgU;->A0n:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    iput-object p3, p0, LX/0RgU;->A0o:LX/0DOf;

    const-string v0, ""

    iput-object v0, p0, LX/0RgU;->A0J:Ljava/lang/String;

    return-void
.end method

.method private final A00(II)Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v1, p0, LX/0RgU;->A0A:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    add-int/lit8 v2, v3, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v4

    :cond_0
    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0QuV;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0, p0}, LX/0QuV;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/0RgU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0RgU;->A05(LX/0nam;)V

    invoke-virtual {v0}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Qm5;LX/0RgU;Ljava/lang/Object;)V
    .locals 4

    iget v3, p0, LX/0Qm5;->A01:I

    iget v2, p0, LX/0Qm5;->A00:I

    invoke-virtual {p1, v3, v2}, LX/0RgU;->A07(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, p2, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static A03(LX/0RgU;Ljava/util/Iterator;)V
    .locals 5

    const/16 v4, 0x21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qm5;

    iget v3, v0, LX/0Qm5;->A01:I

    iget v2, v0, LX/0Qm5;->A00:I

    invoke-virtual {p0, v3, v2}, LX/0RgU;->A07(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()Landroid/text/SpannableStringBuilder;
    .locals 18

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0RgU;->A0K:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0RgU;->A0I:Ljava/lang/Integer;

    if-nez v2, :cond_7

    iget-object v7, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/16 v1, 0x20

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    iget-boolean v5, v0, LX/0RgU;->A0V:Z

    iget v4, v0, LX/0RgU;->A08:I

    iget-object v2, v0, LX/0RgU;->A0N:Lkotlin/jvm/functions/Function1;

    const-string v1, ""

    new-instance v3, LX/0Ih9;

    invoke-direct {v3, v4, v1, v5}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    iput-object v2, v3, LX/0Ih9;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v6}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v2

    const/16 v1, 0x21

    invoke-virtual {v7, v3, v6, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput-object v3, v0, LX/0RgU;->A0G:LX/0Ih9;

    :cond_2
    :goto_0
    iget-boolean v1, v0, LX/0RgU;->A0e:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/0DOf;->A05:Ljava/util/List;

    if-nez v4, :cond_4

    :cond_3
    sget-object v2, LX/0RPc;->A00:LX/0RPc;

    iget-object v1, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RPc;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v7}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v6

    const/16 v5, 0x21

    sget-object v9, LX/0KSt;->A05:LX/0KSt;

    iget-object v3, v6, LX/0Qm5;->A02:Ljava/lang/String;

    const-string v2, "#"

    const-string v1, ""

    invoke-static {v3, v2, v1}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LX/0RgU;->A0R:Z

    iget v12, v0, LX/0RgU;->A04:I

    iget-object v11, v0, LX/0RgU;->A0J:Ljava/lang/String;

    new-instance v8, LX/0Ih8;

    invoke-direct/range {v8 .. v13}, LX/0Ih8;-><init>(LX/0KSt;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, v0, LX/0RgU;->A0E:LX/0nap;

    if-eqz v3, :cond_6

    const/16 v2, 0xb

    new-instance v1, LX/0YA4;

    invoke-direct {v1, v3, v2}, LX/0YA4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0Ih8;->A00:LX/0nal;

    :cond_6
    iget v3, v6, LX/0Qm5;->A01:I

    iget v2, v6, LX/0Qm5;->A00:I

    invoke-virtual {v0, v3, v2}, LX/0RgU;->A07(II)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v8, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v7, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3, v6, v8, v1, v2}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_8
    iget-object v3, v0, LX/0RgU;->A0n:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xff

    invoke-static {v3, v1}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v2

    const-class v1, LX/0NMy;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NMy;

    iget-object v5, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    iget-object v1, v6, LX/0NMy;->A01:Ljava/util/Set;

    if-nez v1, :cond_9

    invoke-virtual {v6}, LX/0NMy;->A00()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v6, LX/0NMy;->A01:Ljava/util/Set;

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v8}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v7

    iget-object v1, v6, LX/0NMy;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v2, v6, LX/0NMy;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0Qm5;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v6, LX/0NMy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1}, LX/0NMy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v2, LX/0Aff;->A00:[I

    const/4 v1, 0x0

    new-instance v4, LX/01ZV;

    invoke-direct {v4, v3, v1, v2}, LX/01ZV;-><init>(Ljava/lang/CharSequence;[F[I)V

    const/4 v1, 0x7

    iput v1, v4, LX/01ZV;->A01:I

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    iput-object v1, v4, LX/01ZV;->A02:Landroid/graphics/Shader$TileMode;

    iget v3, v7, LX/0Qm5;->A01:I

    iget v2, v7, LX/0Qm5;->A00:I

    const/16 v1, 0x21

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_b
    iget-boolean v1, v0, LX/0RgU;->A0X:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0DOf;->A06:Ljava/util/List;

    if-nez v1, :cond_d

    :cond_c
    sget-object v3, LX/0RPc;->A00:LX/0RPc;

    iget-object v1, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, LX/0RgU;->A0g:Z

    invoke-virtual {v3, v2, v1}, LX/0RPc;->A05(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_e
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v7}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v1

    iget v5, v1, LX/0Qm5;->A01:I

    iget v4, v1, LX/0Qm5;->A00:I

    iget-boolean v1, v0, LX/0RgU;->A0W:Z

    if-eqz v1, :cond_f

    sub-int/2addr v5, v6

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v6

    iget-object v3, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v5, 0x1

    const-string v1, ""

    invoke-virtual {v3, v5, v2, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_f
    const/16 v3, 0x21

    invoke-virtual {v0, v5, v4}, LX/0RgU;->A07(II)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v2, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x1

    invoke-static {v1}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v1

    invoke-virtual {v2, v1, v5, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_10
    iget-boolean v1, v0, LX/0RgU;->A0f:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0DOf;->A06:Ljava/util/List;

    if-nez v1, :cond_12

    :cond_11
    sget-object v3, LX/0RPc;->A00:LX/0RPc;

    iget-object v1, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, LX/0RgU;->A0g:Z

    invoke-virtual {v3, v2, v1}, LX/0RPc;->A05(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_13
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v10}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v1

    iget-object v8, v1, LX/0Qm5;->A02:Ljava/lang/String;

    iget v6, v1, LX/0Qm5;->A01:I

    iget v5, v1, LX/0Qm5;->A00:I

    iget-boolean v1, v0, LX/0RgU;->A0l:Z

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0RgU;->A0L:Ljava/util/List;

    invoke-static {v1, v6, v5}, LX/0Nq0;->A00(Ljava/util/List;II)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_4

    :cond_14
    iget-boolean v1, v0, LX/0RgU;->A0W:Z

    if-eqz v1, :cond_15

    sub-int/2addr v6, v9

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, v9

    iget-object v3, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v6, 0x1

    const-string v1, ""

    invoke-virtual {v3, v6, v2, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_15
    const/16 v4, 0x21

    sget-object v12, LX/0KSt;->A06:LX/0KSt;

    const-string v2, "@"

    const-string v1, ""

    const/4 v7, 0x0

    invoke-static {v8, v2, v1, v7}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v0, LX/0RgU;->A0Q:Z

    iget v15, v0, LX/0RgU;->A03:I

    iget-object v14, v0, LX/0RgU;->A0J:Ljava/lang/String;

    new-instance v11, LX/0Ih8;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0Ih8;-><init>(LX/0KSt;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, v0, LX/0RgU;->A0C:LX/0nam;

    if-eqz v3, :cond_16

    const/4 v2, 0x3

    new-instance v1, LX/0YA8;

    invoke-direct {v1, v2, v0, v3}, LX/0YA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v11, LX/0Ih8;->A00:LX/0nal;

    :cond_16
    invoke-virtual {v0, v6, v5}, LX/0RgU;->A07(II)Z

    move-result v1

    if-nez v1, :cond_13

    add-int/lit8 v2, v5, 0x1

    iget-object v3, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-ge v2, v1, :cond_17

    invoke-virtual {v3, v5, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "\u00a0"

    invoke-static {v2, v1, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    add-int/lit8 v5, v5, 0x2

    :cond_17
    invoke-virtual {v3, v11, v6, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_18
    iget-boolean v1, v0, LX/0RgU;->A0d:Z

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0RgU;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    iget-object v1, v0, LX/0RgU;->A0M:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, LX/0RgU;->A0M:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_19

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v2, -0x3cc89b6d

    invoke-interface {v3, v2}, LX/06cn;->Cua(I)I

    move-result v1

    invoke-static {v6, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-interface {v3, v2}, LX/06cn;->Cua(I)I

    move-result v1

    invoke-static {v4, v8, v1}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_5

    :cond_1a
    invoke-static {v6}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_1b
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v10}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v8}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1b

    mul-int/lit8 v1, v9, 0x2

    add-int/2addr v7, v1

    invoke-static {v13, v7}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v1

    int-to-double v5, v1

    iget-object v4, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v3, v1

    if-gt v7, v3, :cond_1b

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-gt v7, v1, :cond_1b

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-gt v3, v1, :cond_1b

    const-string v1, "\u274f\u200a"

    invoke-static {v1, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v3, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1, v7}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v5

    iget v2, v0, LX/0RgU;->A03:I

    const v1, 0x7f080db6

    invoke-direct {v0, v1, v2}, LX/0RgU;->A00(II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_1d

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v1, 0x1

    if-lt v3, v2, :cond_1c

    const/4 v1, 0x2

    :cond_1c
    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, v6, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v2, v7, 0x1

    const/16 v1, 0x12

    invoke-virtual {v4, v3, v7, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1d
    sget-object v12, LX/0KSt;->A06:LX/0KSt;

    iget-boolean v1, v0, LX/0RgU;->A0Q:Z

    iget v15, v0, LX/0RgU;->A03:I

    iget-object v14, v0, LX/0RgU;->A0J:Ljava/lang/String;

    new-instance v11, LX/0Ih8;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0Ih8;-><init>(LX/0KSt;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, v0, LX/0RgU;->A0B:LX/0nam;

    if-eqz v3, :cond_1e

    const/4 v2, 0x4

    new-instance v1, LX/0YA8;

    invoke-direct {v1, v2, v0, v3}, LX/0YA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v11, LX/0Ih8;->A00:LX/0nal;

    :cond_1e
    const/16 v1, 0x21

    invoke-virtual {v4, v11, v7, v5, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_1f
    iget-boolean v1, v0, LX/0RgU;->A0c:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0RgU;->A0A:Landroid/content/Context;

    if-eqz v1, :cond_24

    iget-object v7, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/0DOf;->A02:Ljava/util/List;

    if-nez v1, :cond_21

    :cond_20
    sget-object v2, LX/0QuT;->A00:LX/0QuT;

    iget-object v1, v0, LX/0RgU;->A0L:Ljava/util/List;

    invoke-virtual {v2, v1, v6}, LX/0QuT;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v10}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v2

    iget-object v3, v2, LX/0Qm5;->A02:Ljava/lang/String;

    iget v5, v2, LX/0Qm5;->A01:I

    iget v4, v2, LX/0Qm5;->A00:I

    sget-object v12, LX/0KSt;->A04:LX/0KSt;

    const-string v1, "/"

    const-string v14, ""

    invoke-static {v3, v1, v14}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v0, LX/0RgU;->A0U:Z

    iget v15, v0, LX/0RgU;->A07:I

    new-instance v11, LX/0Ih8;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0Ih8;-><init>(LX/0KSt;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v5, v4}, LX/0RgU;->A07(II)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v2, v2, LX/0Qm5;->A03:Ljava/util/Set;

    const-string v1, "instagram_ai_command"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v9, 0x21

    if-eqz v1, :cond_23

    iget-boolean v1, v0, LX/0RgU;->A0k:Z

    if-eqz v1, :cond_23

    iget v2, v0, LX/0RgU;->A02:I

    iget v1, v0, LX/0RgU;->A01:I

    new-instance v8, LX/0385;

    invoke-direct {v8}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v6, v8, LX/0385;->A06:Ljava/lang/String;

    iput-object v3, v8, LX/0385;->A07:Ljava/lang/String;

    iput v2, v8, LX/0385;->A02:I

    iput v1, v8, LX/0385;->A01:I

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v1, 0x1a0a

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v3}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/4 v1, 0x5

    invoke-static {v3, v8, v1}, LX/0SBE;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v3, v8, LX/0385;->A03:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8, v5, v4, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_23
    invoke-virtual {v7, v11, v5, v4, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_24
    iget-boolean v1, v0, LX/0RgU;->A0j:Z

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/0DOf;->A08:Ljava/util/List;

    if-nez v1, :cond_26

    :cond_25
    sget-object v2, LX/0RPc;->A00:LX/0RPc;

    iget-object v1, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RPc;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v2}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v1

    sget-object v4, LX/0KSt;->A09:LX/0KSt;

    iget-object v5, v1, LX/0Qm5;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/0RgU;->A0S:Z

    iget v7, v0, LX/0RgU;->A05:I

    const-string v6, ""

    new-instance v3, LX/0Ih8;

    invoke-direct/range {v3 .. v8}, LX/0Ih8;-><init>(LX/0KSt;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v1, v0, v3}, LX/0RgU;->A02(LX/0Qm5;LX/0RgU;Ljava/lang/Object;)V

    goto :goto_8

    :cond_27
    iget-boolean v1, v0, LX/0RgU;->A0a:Z

    if-eqz v1, :cond_2b

    iget-object v5, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x5e

    const/4 v4, 0x0

    invoke-static {v8, v1, v4}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2b

    const/16 v3, 0x3d

    invoke-static {v8, v3, v4}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-eq v1, v2, :cond_2b

    iget-object v1, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/0DOf;->A01:Ljava/util/List;

    if-nez v1, :cond_29

    :cond_28
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_29
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v11}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v8

    iget-object v9, v8, LX/0Qm5;->A02:Ljava/lang/String;

    invoke-static {v9, v3, v4}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x1

    sub-int/2addr v1, v6

    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0KSt;->A09:LX/0KSt;

    iget-boolean v2, v0, LX/0RgU;->A0S:Z

    iget v1, v0, LX/0RgU;->A05:I

    const-string v15, ""

    new-instance v12, LX/0Ih8;

    move/from16 v17, v2

    move/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0Ih8;-><init>(LX/0KSt;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v2, 0xa

    new-instance v1, LX/0YA4;

    invoke-direct {v1, v0, v2}, LX/0YA4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/0Ih8;->A00:LX/0nal;

    invoke-virtual {v9, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iget v2, v8, LX/0Qm5;->A01:I

    sub-int v6, v2, v10

    iget v1, v8, LX/0Qm5;->A00:I

    sub-int/2addr v1, v10

    invoke-virtual {v5, v6, v1, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v7, v2}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v2

    sub-int/2addr v2, v10

    const/16 v1, 0x21

    invoke-virtual {v5, v12, v6, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v10, v1

    goto :goto_a

    :cond_2a
    sget-object v1, LX/03aA;->A01:Ljava/util/regex/Pattern;

    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v10, "(\\^[^\\^=]+="

    invoke-static {v10, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "/?\\^)"

    invoke-static {v9, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RPc;->A00(Ljava/util/regex/Matcher;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v1, "instagram://.*"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RPc;->A00(Ljava/util/regex/Matcher;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_9

    :cond_2b
    iget-boolean v1, v0, LX/0RgU;->A0h:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/0DOf;->A07:Ljava/util/List;

    if-nez v1, :cond_2d

    :cond_2c
    sget-object v2, LX/0RPc;->A00:LX/0RPc;

    iget-object v1, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RPc;->A04(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v2}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v1

    sget-object v4, LX/0KSt;->A07:LX/0KSt;

    iget-object v5, v1, LX/0Qm5;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/0RgU;->A0T:Z

    iget v7, v0, LX/0RgU;->A06:I

    const-string v6, ""

    new-instance v3, LX/0Ih8;

    invoke-direct/range {v3 .. v8}, LX/0Ih8;-><init>(LX/0KSt;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v1, v0, v3}, LX/0RgU;->A02(LX/0Qm5;LX/0RgU;Ljava/lang/Object;)V

    goto :goto_b

    :cond_2e
    iget-boolean v1, v0, LX/0RgU;->A0Z:Z

    if-eqz v1, :cond_31

    :try_start_0
    iget-object v1, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/0DOf;->A00:Ljava/util/List;

    if-nez v1, :cond_30

    :cond_2f
    sget-object v2, LX/0RPc;->A00:LX/0RPc;

    iget-object v1, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RPc;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v2}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v1

    sget-object v4, LX/0KSt;->A02:LX/0KSt;

    iget-object v5, v1, LX/0Qm5;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/0RgU;->A0P:Z

    iget v7, v0, LX/0RgU;->A00:I

    const-string v6, ""

    new-instance v3, LX/0Ih8;

    invoke-direct/range {v3 .. v8}, LX/0Ih8;-><init>(LX/0KSt;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v1, v0, v3}, LX/0RgU;->A02(LX/0Qm5;LX/0RgU;Ljava/lang/Object;)V

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v1, v0, LX/0RgU;->A0Y:Z

    if-nez v1, :cond_31

    throw v2

    :cond_31
    iget-boolean v1, v0, LX/0RgU;->A0O:Z

    if-eqz v1, :cond_34

    iget-object v2, v0, LX/0RgU;->A0o:LX/0DOf;

    if-eqz v2, :cond_34

    iget-object v1, v2, LX/0DOf;->A04:Ljava/util/List;

    iget-object v4, v2, LX/0DOf;->A00:Ljava/util/List;

    iget-object v3, v2, LX/0DOf;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v0, v2}, LX/0RgU;->A03(LX/0RgU;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_32
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v0, v2}, LX/0RgU;->A03(LX/0RgU;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v0, v2}, LX/0RgU;->A03(LX/0RgU;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_34
    iget-boolean v1, v0, LX/0RgU;->A0b:Z

    if-eqz v1, :cond_39

    iget-object v5, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v1, "\u274f(\\d+)"

    invoke-static {v1}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    invoke-static {v2, v1}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C28;

    invoke-virtual {v4}, LX/0C28;->A02()LX/06df;

    move-result-object v1

    iget v3, v1, LX/06dg;->A00:I

    invoke-virtual {v4}, LX/0C28;->A02()LX/06df;

    move-result-object v1

    iget v1, v1, LX/06dg;->A01:I

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v4}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v3, v2}, LX/0Qm5;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    goto :goto_10

    :cond_35
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_36
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_1
    :cond_37
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v7}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v6

    iget-object v2, v6, LX/0Qm5;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    sub-int/2addr v4, v1

    sget-object v9, LX/0KSt;->A03:LX/0KSt;

    iget-boolean v13, v0, LX/0RgU;->A0S:Z

    iget v12, v0, LX/0RgU;->A05:I

    const-string v11, ""

    new-instance v8, LX/0Ih8;

    invoke-direct/range {v8 .. v13}, LX/0Ih8;-><init>(LX/0KSt;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, v0, LX/0RgU;->A0D:LX/0nan;

    if-eqz v3, :cond_38

    const/4 v2, 0x0

    new-instance v1, LX/0YA7;

    invoke-direct {v1, v3, v4, v2}, LX/0YA7;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v8, LX/0Ih8;->A00:LX/0nal;

    :cond_38
    iget v3, v6, LX/0Qm5;->A01:I

    iget v2, v6, LX/0Qm5;->A00:I

    invoke-virtual {v0, v3, v2}, LX/0RgU;->A07(II)Z

    move-result v1

    if-nez v1, :cond_37

    const/16 v1, 0x21

    invoke-virtual {v5, v8, v3, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_11

    :cond_39
    iget-boolean v1, v0, LX/0RgU;->A0i:Z

    if-eqz v1, :cond_3f

    iget-object v5, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v1, "\\b(\\d{1,2}:\\d{2}(?::\\d{2})?)\\b"

    invoke-static {v1}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    invoke-static {v2, v1}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C28;

    invoke-virtual {v4}, LX/0C28;->A02()LX/06df;

    move-result-object v1

    iget v3, v1, LX/06dg;->A00:I

    invoke-virtual {v4}, LX/0C28;->A02()LX/06df;

    move-result-object v1

    iget v1, v1, LX/06dg;->A01:I

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v4}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v3, v2}, LX/0Qm5;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    goto :goto_12

    :cond_3a
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_3b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catch_2
    :cond_3c
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v9}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v4

    iget-object v12, v4, LX/0Qm5;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v6, 0x1

    :try_start_2
    const-string v1, ":"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x2

    if-eq v2, v7, :cond_3d

    const/4 v1, 0x3

    if-ne v2, v1, :cond_3c

    invoke-static {v8, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v8, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v8, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    mul-int/lit16 v2, v2, 0xe10

    mul-int/lit8 v1, v3, 0x3c

    add-int/2addr v2, v1

    goto :goto_14

    :cond_3d
    invoke-static {v8, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v8, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    mul-int/lit8 v2, v2, 0x3c

    :goto_14
    add-int/2addr v2, v7

    mul-int/lit16 v3, v2, 0x3e8

    const/4 v1, -0x1

    if-eq v3, v1, :cond_3c
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    sget-object v11, LX/0KSt;->A08:LX/0KSt;

    iget-boolean v15, v0, LX/0RgU;->A0S:Z

    iget v14, v0, LX/0RgU;->A05:I

    const-string v13, ""

    new-instance v10, LX/0Ih8;

    invoke-direct/range {v10 .. v15}, LX/0Ih8;-><init>(LX/0KSt;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v2, v0, LX/0RgU;->A0F:LX/0naq;

    if-eqz v2, :cond_3e

    new-instance v1, LX/0YA7;

    invoke-direct {v1, v2, v3, v6}, LX/0YA7;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v10, LX/0Ih8;->A00:LX/0nal;

    :cond_3e
    iget v3, v4, LX/0Qm5;->A01:I

    iget v2, v4, LX/0Qm5;->A00:I

    invoke-virtual {v0, v3, v2}, LX/0RgU;->A07(II)Z

    move-result v1

    if-nez v1, :cond_3c

    const/16 v1, 0x21

    invoke-virtual {v5, v10, v3, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_13

    :cond_3f
    iget-object v1, v0, LX/0RgU;->A0G:LX/0Ih9;

    if-eqz v1, :cond_40

    iget-object v5, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_40

    iget v1, v0, LX/0RgU;->A09:I

    if-eqz v1, :cond_40

    const-string v1, "\u274f\u200a"

    invoke-virtual {v5, v4, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v2, v0, LX/0RgU;->A09:I

    iget v1, v0, LX/0RgU;->A08:I

    invoke-direct {v0, v2, v1}, LX/0RgU;->A00(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v3, LX/020O;

    invoke-direct {v3, v1}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v4, 0x1

    const/16 v1, 0x21

    invoke-virtual {v5, v3, v4, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_40
    iget-object v0, v0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final A05(LX/0nam;)V
    .locals 1

    iput-object p1, p0, LX/0RgU;->A0C:LX/0nam;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RgU;->A0f:Z

    return-void
.end method

.method public final A06(LX/0nap;)V
    .locals 1

    iput-object p1, p0, LX/0RgU;->A0E:LX/0nap;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RgU;->A0e:Z

    return-void
.end method

.method public final A07(II)Z
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0RgU;->A0m:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    if-lt p2, p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
