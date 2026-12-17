.class public final LX/0Ewa;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0LBM;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/Integer;

.field public final A07:LX/10AB;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/10AB;IZ)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p4, p0, LX/0Ewa;->A04:LX/0LBM;

    iput-object p5, p0, LX/0Ewa;->A05:Ljava/lang/CharSequence;

    iput p8, p0, LX/0Ewa;->A00:I

    iput-object p1, p0, LX/0Ewa;->A01:Landroid/view/View$OnClickListener;

    iput-object p7, p0, LX/0Ewa;->A07:LX/10AB;

    iput-object p3, p0, LX/0Ewa;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ewa;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p6, p0, LX/0Ewa;->A06:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0Ewa;->A08:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget v0, v2, LX/0Ewa;->A00:I

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v0, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v8}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v7}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v5

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4, v5, v6}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v9, v9, v0, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v14

    new-instance v10, LX/0FdZ;

    move-object v11, v9

    move-object v12, v8

    move-object v13, v9

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    const/4 v5, 0x1

    invoke-static {v7}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v7}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v29

    :goto_0
    sget-object v33, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v10}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, v2, LX/0Ewa;->A04:LX/0LBM;

    iget-object v13, v2, LX/0Ewa;->A05:Ljava/lang/CharSequence;

    if-eqz v5, :cond_0

    invoke-static {v7}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v4, v3}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    :cond_0
    const v4, 0x7f0407fb

    iget-object v8, v2, LX/0Ewa;->A01:Landroid/view/View$OnClickListener;

    iget-object v3, v2, LX/0Ewa;->A07:LX/10AB;

    iget-object v11, v2, LX/0Ewa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0Ewa;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v15, v2, LX/0Ewa;->A06:Ljava/lang/Integer;

    iget-boolean v2, v2, LX/0Ewa;->A08:Z

    xor-int/lit8 v21, v5, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v30, 0x0

    invoke-static {}, LX/01T4;->A18()LX/0osN;

    move-result-object v16

    invoke-static {}, LX/01T4;->A19()LX/0osN;

    move-result-object v17

    const/16 v20, 0x1

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v6, LX/0FBX;

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v20

    move/from16 v26, v2

    move/from16 v27, v20

    move/from16 v28, v1

    move-object/from16 v18, v3

    move/from16 v19, v1

    invoke-direct/range {v6 .. v28}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/0JDQ;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v0

    move/from16 v37, v1

    invoke-direct/range {v28 .. v37}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v28

    :cond_1
    move-object v10, v9

    const/4 v5, 0x0

    sget-object v29, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v4, v29

    goto :goto_0
.end method
