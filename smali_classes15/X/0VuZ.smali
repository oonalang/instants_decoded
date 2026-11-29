.class public final LX/0VuZ;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A04:J


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0asV;

.field public A03:LX/0SME;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0VuZ;->A04:J

    return-void
.end method

.method private final A00(LX/15xm;LX/0MiO;Ljava/lang/String;I)LX/0IxG;
    .locals 20

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v8

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0VuZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v10

    invoke-static {v1, v0}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-static {v0}, LX/0lvM;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    invoke-static {v1, v0}, LX/0lvM;->A06(LX/0fam;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v12

    const v7, 0x7fffffff

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v5, p4

    move-wide v14, v12

    move-wide/from16 v18, v12

    invoke-static/range {v0 .. v19}, LX/0NdE;->A0d(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/0IxG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    invoke-static {v11}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v5

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0VuZ;->A03:LX/0SME;

    iget-boolean v3, v2, LX/0SME;->A06:Z

    if-eqz v3, :cond_1

    iget-object v8, v11, LX/0Vij;->A0D:LX/0THM;

    const v3, 0x7f132984

    invoke-virtual {v8, v3}, LX/0THM;->A0B(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v8, v3, v5, v6}, LX/021O;->A0Y(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v8

    const v3, 0x7f0600b3

    invoke-static {v11, v3}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v3

    invoke-direct {v7, v11, v8, v9, v3}, LX/0VuZ;->A00(LX/15xm;LX/0MiO;Ljava/lang/String;I)LX/0IxG;

    move-result-object v13

    :goto_0
    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    const/4 v10, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v9

    iget-object v12, v11, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v2, LX/0SME;->A03:Ljava/lang/String;

    invoke-static {v12, v9, v3}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    iget-object v9, v2, LX/0SME;->A02:Ljava/lang/String;

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v8, v5}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    const v5, 0x7f0600b3

    invoke-static {v11, v5}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v5

    invoke-direct {v7, v11, v6, v9, v5}, LX/0VuZ;->A00(LX/15xm;LX/0MiO;Ljava/lang/String;I)LX/0IxG;

    move-result-object v6

    invoke-static {v8, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    const/4 v10, 0x1

    invoke-static {v10}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    const-string v9, "clips_sponsored_label_jump_highlights_component"

    invoke-static {v0, v9}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v18

    const v0, 0x7f08246d

    invoke-static {v11, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v12, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v11, v0}, LX/021Q;->A1A(Landroid/graphics/drawable/Drawable;LX/0fam;I)V

    new-instance v5, LX/0IwA;

    move-object v14, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v14 .. v20}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    iget-boolean v0, v2, LX/0SME;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0SME;->A05:Z

    if-nez v0, :cond_0

    move-object v0, v8

    :goto_1
    invoke-virtual {v3, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v10}, LX/0951;->A0L(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v9}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v16

    iget-object v8, v2, LX/0SME;->A00:LX/0RpG;

    iget-object v2, v2, LX/0SME;->A01:LX/0cLQ;

    iget-object v1, v7, LX/0VuZ;->A01:LX/15zg;

    iget-object v0, v7, LX/0VuZ;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0luh;->A01(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v1, v7, v0}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v14

    sget-object v17, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v13}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0J8n;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move/from16 v21, v4

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8n;

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    sget-wide v0, LX/0VuZ;->A04:J

    invoke-static {v8, v0, v1}, LX/021O;->A0P(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
