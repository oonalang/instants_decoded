.class public final LX/0Vn6;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:LX/0Tox;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/08RU;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ve4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Vn6;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 34

    const/16 v16, 0x0

    move-object/from16 v12, p1

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0Vn6;->A00:LX/0Tox;

    sget-object v0, LX/0RVI;->A00:LX/0PnD;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v13, :cond_2

    iget-object v0, v13, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5e56a278

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f136bd6

    invoke-static {v12, v1, v0}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v12, LX/0Vij;->A0D:LX/0THM;

    iget-object v9, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f080498

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v12}, LX/0EHd;->A0F(LX/0fam;)J

    move-result-wide v2

    const v0, 0x7f0822c0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v9, v12}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v4

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    const-string v6, "android.widget.Button"

    invoke-static {v0, v6}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v21, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v12}, LX/0lqF;->A00(LX/15xm;)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/4 v4, 0x4

    new-instance v0, LX/0ka4;

    invoke-direct {v0, v4, v13, v11}, LX/0ka4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v1, v0, v5, v5}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v4

    const/16 v1, 0xb

    new-instance v0, LX/0kaS;

    invoke-direct {v0, v1, v12, v11, v13}, LX/0kaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v10, v10, v5, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v12}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v6}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v9, v12, v0, v14, v4}, LX/0NdE;->A1d(Landroid/content/Context;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    if-eqz v8, :cond_0

    invoke-static {v7, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v10, v10, v5, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v31

    iget-boolean v1, v11, LX/0Vn6;->A04:Z

    new-instance v0, LX/0IwA;

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move/from16 v32, v16

    move/from16 v33, v1

    invoke-direct/range {v27 .. v33}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/0J8n;

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move/from16 v25, v16

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v25}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0J8n;

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v21

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v15

    move/from16 v33, v16

    invoke-direct/range {v25 .. v33}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v25

    :cond_1
    move-object v8, v10

    goto/16 :goto_0

    :cond_2
    return-object v10
.end method
