.class public final LX/0VvP;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0B:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:LX/0MiO;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0VvP;->A0B:Landroid/graphics/Typeface;

    return-void
.end method

.method public static A00(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V
    .locals 2

    new-instance v1, LX/0C3g;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p0, v1, LX/0C3g;->A00:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    invoke-virtual {p1, v1, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 59

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0VvP;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v3, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v6, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v8

    const/high16 v19, 0x40c00000    # 6.0f

    mul-float v8, v8, v19

    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0HN4;

    invoke-direct {v7, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    sget-object v0, LX/0gaA;->A01:LX/0gaA;

    invoke-virtual {v7, v0}, LX/0HN4;->A02(LX/0gaA;)V

    invoke-static {v7, v8}, LX/021Q;->A0H(LX/0HN4;F)LX/0HN5;

    move-result-object v14

    const v0, 0x7f060042

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v18

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f04082d

    if-ne v3, v1, :cond_0

    const v0, 0x7f0406d0

    :cond_0
    invoke-static {v10, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v17

    const v0, 0x7f04082d

    if-ne v3, v1, :cond_1

    const v0, 0x7f0406d0

    :cond_1
    invoke-static {v10, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v16

    const v0, 0x7f06002e

    if-ne v3, v1, :cond_2

    const v0, 0x7f0600c5

    :cond_2
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    iget-object v1, v5, LX/0VvP;->A01:LX/0MiO;

    const/16 v8, 0x28

    if-eqz v11, :cond_e

    invoke-static {v1, v8}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v51

    :goto_0
    sget-object v3, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0VvP;->A0B:Landroid/graphics/Typeface;

    invoke-virtual {v3, v10, v0, v1}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v12

    iget-object v11, v5, LX/0VvP;->A05:Ljava/lang/String;

    iget-boolean v7, v5, LX/0VvP;->A0A:Z

    iget-object v3, v5, LX/0VvP;->A03:Ljava/lang/String;

    iget-boolean v1, v5, LX/0VvP;->A09:Z

    iget v13, v5, LX/0VvP;->A00:I

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v3, :cond_8

    const v0, 0x7f135abf

    const/4 v15, 0x2

    invoke-static {v10, v11, v3, v0}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    if-eqz v7, :cond_3

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-static {v10, v11, v7, v9}, LX/0eHm;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)V

    :cond_3
    invoke-static {v3}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-static {v10, v3, v1, v9}, LX/0eHm;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)V

    :cond_4
    sget-object v1, LX/0lAm;->A00:LX/0lAm;

    invoke-virtual {v1, v10, v11, v3}, LX/0lAm;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0S3y;

    move-result-object v9

    iget-object v7, v9, LX/0S3y;->A00:Landroid/text/SpannableStringBuilder;

    iget-object v1, v9, LX/0S3y;->A02:LX/0THP;

    iget v3, v1, LX/0THP;->A00:I

    iget v1, v1, LX/0THP;->A01:I

    if-le v3, v1, :cond_5

    invoke-static {v12, v7, v1, v3}, LX/0VvP;->A00(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V

    :cond_5
    iget-object v1, v9, LX/0S3y;->A01:LX/0THP;

    iget v3, v1, LX/0THP;->A00:I

    iget v1, v1, LX/0THP;->A01:I

    if-le v3, v1, :cond_6

    invoke-static {v12, v7, v1, v3}, LX/0VvP;->A00(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V

    :cond_6
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0RuB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0RuB;->A00:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0RuB;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v54, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v6}, LX/0Ixf;->A06(LX/0THM;)LX/0Iid;

    move-result-object v7

    iget-object v0, v5, LX/0VvP;->A04:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v7, v0}, LX/0Iid;->A0G(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, LX/0Iid;->A0E(LX/0HN5;)V

    const-string v0, "short_drama_feed_series_header"

    invoke-virtual {v7, v0}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v8}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v12

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static/range {v19 .. v19}, LX/021O;->A0c(F)LX/0TLy;

    move-result-object v11

    move/from16 v9, v18

    invoke-static {v12, v11, v9, v0, v1}, LX/0ERZ;->A0B(LX/0MiO;LX/0TLy;IJ)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    iget-object v1, v5, LX/0VvP;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v9

    const-string v0, "android.widget.Button"

    invoke-static {v9, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v11

    const/16 v9, 0x20

    invoke-static {v11, v5, v9}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v9

    invoke-static {v7, v9}, LX/0OVL;->A00(LX/0SIO;LX/0MiO;)V

    invoke-static {v7, v10}, LX/021Q;->A1K(LX/0Iid;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v8, v7, v7, v8}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6, v4}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v9

    invoke-static {v9, v1}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v9

    invoke-static {v9, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v11

    const/16 v9, 0x21

    invoke-static {v11, v5, v9}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v23, LX/0EJs;->A03:LX/0EJs;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v22, LX/0WIB;->A0H:LX/0WBO;

    new-instance v9, LX/0WIB;

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    invoke-direct/range {v17 .. v34}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v34, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v11

    move/from16 v42, v2

    invoke-direct/range {v34 .. v42}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    invoke-static {v6, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v4}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v4

    iget-object v1, v3, LX/0RuB;->A01:Ljava/lang/String;

    invoke-static {v4, v1}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v5, v0}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v3, LX/0RuB;->A00:Ljava/lang/CharSequence;

    sget-object v23, LX/0EJs;->A04:LX/0EJs;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v1, LX/0WIB;

    move-object/from16 v17, v1

    move-object/from16 v28, v3

    move-object/from16 v34, v8

    invoke-direct/range {v17 .. v34}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object v11, v1

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v42, v0

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move/from16 v50, v2

    invoke-direct/range {v42 .. v50}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/0J8n;

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v10

    move/from16 v58, v2

    invoke-direct/range {v50 .. v58}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v50

    :cond_8
    const/4 v15, 0x2

    if-lt v13, v15, :cond_b

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1101d2

    invoke-static {v11, v13}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v13, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v11, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-gez v3, :cond_a

    move-object v0, v1

    :cond_9
    :goto_2
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0RuB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RuB;->A00:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/0RuB;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    invoke-static {v11, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v12, v0, v3, v11}, LX/0VvP;->A00(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V

    if-eqz v7, :cond_9

    invoke-static {v10, v0, v11, v9}, LX/0eHm;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)V

    goto :goto_2

    :cond_b
    const v0, 0x7f135abd

    invoke-static {v10, v11, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-gez v3, :cond_d

    move-object v0, v1

    :cond_c
    :goto_3
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0RuB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RuB;->A00:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/0RuB;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_d
    invoke-static {v11, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v12, v0, v3, v11}, LX/0VvP;->A00(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V

    if-eqz v7, :cond_c

    invoke-static {v10, v0, v11, v9}, LX/0eHm;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)V

    goto :goto_3

    :cond_e
    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v51

    goto/16 :goto_0
.end method
