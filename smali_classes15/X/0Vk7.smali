.class public final LX/0Vk7;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0hlQ;

.field public final A01:LX/0JQB;


# direct methods
.method public constructor <init>(LX/0hlQ;LX/0JQB;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p2, p0, LX/0Vk7;->A01:LX/0JQB;

    iput-object p1, p0, LX/0Vk7;->A00:LX/0hlQ;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 45

    const/4 v1, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Vk7;->A01:LX/0JQB;

    iget-object v4, v0, LX/0JQB;->A04:Ljava/lang/String;

    const v0, 0x7f130f57

    invoke-static {v12, v4, v0}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x2a9c0d51

    invoke-virtual {v12, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v0, LX/0Rza;

    invoke-direct {v0, v9, v4, v2}, LX/0Rza;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/text/SpannableString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    const v0, 0x2a9c0d52

    invoke-virtual {v12, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v0, LX/0ZpN;

    invoke-direct {v0, v12, v2}, LX/0ZpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v3}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x2a9c0d53

    invoke-virtual {v12, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x45

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v12, v2}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v12, v0, v3}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v12}, LX/021O;->A0f(LX/0fam;)LX/0TLy;

    move-result-object v3

    invoke-static {v12}, LX/021O;->A0f(LX/0fam;)LX/0TLy;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v7, v3, v2}, LX/0TfE;->A0a(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v0, v0, v6, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    const/16 v3, 0xa

    new-instance v2, LX/0wap;

    invoke-direct {v2, v10, v3}, LX/0wap;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v5, v2, v8, v8}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v5

    const/16 v3, 0x1a

    new-instance v2, LX/0jak;

    invoke-direct {v2, v3, v12, v10}, LX/0jak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const-string v5, "android.widget.Button"

    invoke-static {v2, v5}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v9}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v37

    sget-object v31, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v2, 0x9

    invoke-static {v2}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v2}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x1c

    invoke-static {v3, v2}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    invoke-static {v4, v2}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0, v0, v6, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v29

    sget-object v33, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v18, :cond_0

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v12}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v0, v0, v3, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v20

    new-instance v2, LX/0IwA;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v7, v0, v0, v6, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v5}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v13

    sget-object v14, LX/0KZH;->A02:LX/0KZH;

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v2, v12, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    const v3, 0x7f0407c5

    invoke-static {v2, v12, v3}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v16

    invoke-static {v12}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v17

    sget-object v6, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v2, v3, v6, v5}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v19

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move-wide/from16 v27, v19

    invoke-static/range {v10 .. v28}, LX/0NdE;->A0H(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0KZH;Ljava/lang/CharSequence;IJJJJJJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object/from16 v28, v2

    move-object/from16 v30, v0

    move-object/from16 v32, v31

    move-object/from16 v34, v0

    move-object/from16 v35, v4

    move/from16 v36, v1

    invoke-direct/range {v28 .. v36}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/0J8n;

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v31

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v9

    move/from16 v44, v1

    invoke-direct/range {v36 .. v44}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v36

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    throw v0
.end method
