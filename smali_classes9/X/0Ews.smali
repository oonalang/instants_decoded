.class public final LX/0Ews;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0R7H;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:I

.field public final A03:Landroid/view/View$OnClickListener;

.field public final A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0LBM;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/0R7H;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p5, p0, LX/0Ews;->A06:LX/0LBM;

    iput-object p6, p0, LX/0Ews;->A07:Ljava/lang/CharSequence;

    iput p9, p0, LX/0Ews;->A02:I

    iput-object p2, p0, LX/0Ews;->A00:LX/0R7H;

    iput-object p8, p0, LX/0Ews;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0Ews;->A09:Z

    iput-object p1, p0, LX/0Ews;->A03:Landroid/view/View$OnClickListener;

    iput-object p4, p0, LX/0Ews;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ews;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p7, p0, LX/0Ews;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget v0, v4, LX/0Ews;->A02:I

    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v6, 0x7f0407fb

    const v0, 0x7f06021a

    invoke-static {v1, v6, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0, v8}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v14, v14, v0, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v15

    new-instance v11, LX/0FdZ;

    move-object v12, v14

    move-object v13, v8

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-static {v3}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v3}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v0

    invoke-static {v1, v0, v7, v7}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    iget-object v1, v4, LX/0Ews;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    :cond_0
    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v11}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v11, v4, LX/0Ews;->A06:LX/0LBM;

    iget-object v12, v4, LX/0Ews;->A07:Ljava/lang/CharSequence;

    iget-object v7, v4, LX/0Ews;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v3}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v5, v3}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-boolean v3, v4, LX/0Ews;->A09:Z

    iget-object v10, v4, LX/0Ews;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0Ews;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {}, LX/01T4;->A18()LX/0osN;

    move-result-object v15

    invoke-static {}, LX/01T4;->A19()LX/0osN;

    move-result-object v16

    const/16 v19, 0x1

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v5, LX/0FBX;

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

    invoke-direct/range {v5 .. v27}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0JDQ;

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v1

    move/from16 v32, v2

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v23
.end method
