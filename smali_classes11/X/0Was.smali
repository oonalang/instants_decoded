.class public final LX/0Was;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0mme;

.field public final A02:LX/0RNl;

.field public final A03:LX/0nal;

.field public final A04:LX/0nal;

.field public final A05:LX/0nal;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Was;->A01:LX/0mme;

    iput-object p1, p0, LX/0Was;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0YA4;

    invoke-direct {v0, p0, v1}, LX/0YA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Was;->A03:LX/0nal;

    const/4 v1, 0x6

    new-instance v0, LX/0YA4;

    invoke-direct {v0, p0, v1}, LX/0YA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Was;->A05:LX/0nal;

    const/4 v1, 0x5

    new-instance v0, LX/0YA4;

    invoke-direct {v0, p0, v1}, LX/0YA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Was;->A04:LX/0nal;

    move-object v6, p2

    check-cast v6, LX/0nA8;

    move-object v0, p2

    check-cast v0, LX/0nuA;

    new-instance v5, LX/0Vax;

    invoke-direct {v5, v0, p3}, LX/0Vax;-><init>(LX/0nuA;LX/0RLy;)V

    new-instance v4, LX/0Vbg;

    invoke-direct {v4, p2}, LX/0Vbg;-><init>(LX/0mme;)V

    invoke-static {p3, p2}, LX/0RLy;->A00(LX/0RLy;Ljava/lang/Object;)LX/0Vbi;

    move-result-object v3

    invoke-static {p2}, LX/0QvX;->A00(Ljava/lang/Object;)LX/0QvX;

    move-result-object v1

    const v0, 0x7f0b0d46

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Wbu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Wbu;->A06:LX/0nA8;

    iput-object p3, v2, LX/0Wbu;->A07:LX/0RLy;

    iput v0, v2, LX/0Wbu;->A00:I

    iput-object v5, v2, LX/0Wbu;->A03:LX/0mll;

    iput-object v4, v2, LX/0Wbu;->A04:LX/0mlm;

    iput-object v3, v2, LX/0Wbu;->A05:LX/0mln;

    iput-object v1, v2, LX/0Wbu;->A02:LX/0QvX;

    const/4 v1, 0x1

    new-instance v0, LX/0525;

    invoke-direct {v0, v2, v1}, LX/0525;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Wbu;->A01:LX/0525;

    invoke-static {v2}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0RNl;

    invoke-direct {v0, v1}, LX/0RNl;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0Was;->A02:LX/0RNl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v2, LX/0VaW;

    check-cast v1, LX/0IC1;

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v14, v2, LX/0VaW;->A03:Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    iget-boolean v3, v1, LX/0IC1;->A0K:Z

    iput-boolean v3, v14, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;->A04:Z

    const/4 v0, 0x3

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, LX/0KOO;->A02:LX/0KOO;

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;->setExpandState(LX/0KOO;)V

    if-eqz v3, :cond_0

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1325b9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;->A02:Ljava/lang/CharSequence;

    :cond_0
    const/4 v4, 0x2

    new-instance v13, LX/0YAE;

    invoke-direct {v13, v4, v2, v1}, LX/0YAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, v1, LX/0IC1;->A0R:Z

    invoke-static {v3, v0, v5}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v6, v1, LX/0IC1;->A05:Ljava/lang/CharSequence;

    instance-of v0, v6, Landroid/text/Spannable;

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    new-instance v9, LX/0YA8;

    invoke-direct {v9, v4, v3, v1}, LX/0YA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v6, Landroid/text/Spannable;

    iget-object v7, v3, LX/0Was;->A03:LX/0nal;

    iget-object v8, v3, LX/0Was;->A04:LX/0nal;

    iget-object v10, v3, LX/0Was;->A05:LX/0nal;

    const/4 v11, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v12, v11

    invoke-static/range {v6 .. v13}, LX/0RDb;->A02(Landroid/text/Spannable;LX/0nal;LX/0nal;LX/0nal;LX/0nal;LX/0nal;LX/0nal;LX/0nao;)V

    const v0, 0x28040

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v0, LX/0IhD;

    invoke-static {v6, v0, v5, v4}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IhD;

    array-length v0, v0

    if-ge v5, v0, :cond_1

    const-string v0, "setOnClickListener"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0IC1;->A03:LX/0E1M;

    iget-object v4, v0, LX/0E1M;->A03:LX/0Q1z;

    invoke-virtual {v1}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-static {v4, v0}, LX/0Ri0;->A00(LX/0Q1z;Z)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;->setEllipsisTextColor(I)V

    iget-object v13, v2, LX/0VaW;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v16, 0x0

    iget-object v0, v3, LX/0Was;->A00:Lcom/instagram/common/session/UserSession;

    move-object v15, v14

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/0RDb;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;LX/0KXJ;Lcom/instagram/common/session/UserSession;LX/0IC1;)V

    iget-object v0, v3, LX/0Was;->A02:LX/0RNl;

    invoke-virtual {v0, v2, v1}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e02f6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0d46

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0VaW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VaW;->A01:Landroid/view/View;

    iput-object v0, v2, LX/0VaW;->A03:Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    const/16 v1, 0x90

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v2, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0VaW;->A04:LX/14dz;

    invoke-static {}, LX/0QNd;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0VaW;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Was;->A02:LX/0RNl;

    invoke-virtual {v0, v2}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/0VaW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0VaW;->A03:Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/text/Spannable;

    invoke-static {v1}, LX/0RDb;->A01(Landroid/text/Spannable;)V

    :cond_0
    iget-object v0, p0, LX/0Was;->A02:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
