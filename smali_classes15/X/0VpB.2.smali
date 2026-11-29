.class public final LX/0VpB;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0ES3;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:I

.field public final A03:Landroid/view/View$OnClickListener;

.field public final A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0hiN;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/0ES3;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p5, p0, LX/0VpB;->A06:LX/0hiN;

    iput-object p6, p0, LX/0VpB;->A07:Ljava/lang/CharSequence;

    iput p9, p0, LX/0VpB;->A02:I

    iput-object p2, p0, LX/0VpB;->A00:LX/0ES3;

    iput-object p8, p0, LX/0VpB;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0VpB;->A09:Z

    iput-object p1, p0, LX/0VpB;->A03:Landroid/view/View$OnClickListener;

    iput-object p4, p0, LX/0VpB;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0VpB;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p7, p0, LX/0VpB;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget v0, v4, LX/0VpB;->A02:I

    invoke-static {v3, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v6, 0x7f0407fb

    const v0, 0x7f06021a

    invoke-static {v1, v6, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0, v7}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v14, v14, v0, v14}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v15

    new-instance v11, LX/0IwA;

    move-object v12, v14

    move-object v13, v7

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-static {v3}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v3}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    const/16 v1, 0x2e

    new-instance v0, LX/0vzm;

    invoke-direct {v0, v4, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v8, v8}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    iget-object v1, v4, LX/0VpB;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    :cond_0
    sget-object v28, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v11}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v11, v4, LX/0VpB;->A06:LX/0hiN;

    iget-object v12, v4, LX/0VpB;->A07:Ljava/lang/CharSequence;

    iget-object v7, v4, LX/0VpB;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v3}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v3

    invoke-static {v5, v3}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-boolean v3, v4, LX/0VpB;->A09:Z

    iget-object v10, v4, LX/0VpB;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0VpB;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {}, LX/0951;->A0z()LX/0kAB;

    move-result-object v15

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v16

    const/16 v19, 0x1

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v5, LX/0VxK;

    move-object/from16 v17, v14

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v19

    move/from16 v25, v2

    move/from16 v26, v19

    move/from16 v27, v2

    move/from16 v18, v2

    invoke-direct/range {v5 .. v27}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0J8n;

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v1

    move/from16 v32, v2

    invoke-direct/range {v24 .. v32}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v24
.end method
