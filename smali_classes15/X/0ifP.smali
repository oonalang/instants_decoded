.class public abstract LX/0ifP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(Landroid/content/Context;LX/06cp;LX/0cez;LX/0ifP;Z)V
    .locals 6

    instance-of v0, p3, LX/0Z9l;

    if-eqz v0, :cond_9

    sget-object v1, LX/0QG0;->A0F:LX/0QG0;

    :goto_0
    sget-object v0, LX/0QG0;->A0F:LX/0QG0;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x2d9

    invoke-static {v1}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    const v3, 0x456f0ba

    invoke-static {p1, v0, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v4, :cond_1

    if-eqz p4, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    if-nez v2, :cond_2

    if-eqz v5, :cond_2

    if-nez p4, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p2, v0}, LX/0cez;->A0M(Ljava/lang/Integer;)V

    :cond_2
    if-eqz p4, :cond_7

    const v0, 0x7f040786

    invoke-static {p0, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    invoke-virtual {p2, v0}, LX/0cez;->A0G(I)V

    const v0, 0x7f0824fc

    if-eqz p4, :cond_3

    const v0, 0x7f0824f6

    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, LX/0cez;->A0H(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-nez v2, :cond_6

    const v0, -0x2409dea6

    invoke-static {p1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/16 v1, 0x2da

    invoke-static {v1}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p2, v0}, LX/0cez;->A0I(Landroid/text/SpannableStringBuilder;)V

    return-void

    :cond_5
    iget-object v1, p2, LX/0cez;->A05:LX/0QG0;

    invoke-static {v1, v0}, LX/0b0L;->A01(LX/0QG0;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_4

    :cond_6
    const-string v0, ""

    goto :goto_3

    :cond_7
    invoke-static {p0}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v1, LX/0QG0;->A0H:LX/0QG0;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0SGv;
    .locals 15

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v14}, LX/08lr;->A00(LX/15zg;)LX/03Uf;

    move-result-object v9

    const v5, 0x7945af1b

    const-string v3, "itas-android"

    move-object/from16 v7, p2

    invoke-static {v7, v3, v5}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v3, v1, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0IV3;

    invoke-direct {v4, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v8, p3

    invoke-static {v8, v3, v5}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v3, v1, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0IV3;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object v3, p0

    instance-of v2, p0, LX/0Z9l;

    if-eqz v2, :cond_3

    check-cast v3, LX/0Z9l;

    const v0, 0x3979d792

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const/16 v0, 0x17

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v0}, LX/0bkw;-><init>(I)V

    const v0, 0x1017a895

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Z9l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8103ac003f0f88L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :cond_1
    iget-object v6, p0, LX/0ifP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/0jkO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v4

    sget-object v5, LX/0aIs;->A00:LX/0aIs;

    new-instance v11, LX/0heZ;

    move-object/from16 v13, p1

    invoke-direct {v11, v13, v6}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    if-eqz v2, :cond_2

    sget-object v12, LX/0QG0;->A0F:LX/0QG0;

    :goto_1
    invoke-virtual/range {v5 .. v12}, LX/0aIs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0QG0;)LX/0G6p;

    move-result-object v5

    const/16 v12, 0x1b

    new-instance v11, LX/0kbj;

    move-object/from16 p1, v8

    invoke-direct/range {v11 .. v16}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0RpU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0RpU;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0SGv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0SGv;->A03:Z

    iput-boolean v4, v1, LX/0SGv;->A02:Z

    iput-object v5, v1, LX/0SGv;->A00:LX/0G6p;

    iput-object v2, v1, LX/0SGv;->A01:LX/0RpU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v12, LX/0QG0;->A0H:LX/0QG0;

    goto :goto_1

    :cond_3
    check-cast v3, LX/0Z9N;

    const v0, 0x5258ff54    # 2.3299916E11f

    invoke-static {v4, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, 0x4f017dde

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v0}, LX/0bkw;-><init>(I)V

    const v0, 0x1017a895

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0Z9N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8203ac003c09c7L

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8203ac001e09bfL

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    goto/16 :goto_0
.end method
