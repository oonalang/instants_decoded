.class public final LX/0pKa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0zTm;

.field public final A02:LX/0lRn;

.field public final A03:LX/0zok;

.field public final A04:LX/0zok;

.field public final A05:LX/0zok;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pKa;->A01:LX/0zTm;

    iput-object p1, p0, LX/0pKa;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0pTl;

    invoke-direct {v0, p0, v1}, LX/0pTl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0pKa;->A03:LX/0zok;

    const/4 v1, 0x6

    new-instance v0, LX/0pTl;

    invoke-direct {v0, p0, v1}, LX/0pTl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0pKa;->A05:LX/0zok;

    const/4 v1, 0x5

    new-instance v0, LX/0pTl;

    invoke-direct {v0, p0, v1}, LX/0pTl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0pKa;->A04:LX/0zok;

    move-object v6, p2

    check-cast v6, LX/0zeO;

    move-object v0, p2

    check-cast v0, LX/14Zn;

    new-instance v5, LX/0pBB;

    invoke-direct {v5, v0, p3}, LX/0pBB;-><init>(LX/14Zn;LX/0Jqh;)V

    new-instance v4, LX/0pBJ;

    invoke-direct {v4, p2}, LX/0pBJ;-><init>(LX/0zTm;)V

    move-object v1, p2

    check-cast v1, LX/11Ze;

    iget-boolean v0, p3, LX/0Jqh;->A18:Z

    new-instance v3, LX/0pBK;

    invoke-direct {v3, v1, v0}, LX/0pBK;-><init>(LX/11Ze;Z)V

    invoke-static {p2}, LX/0lEH;->A00(Ljava/lang/Object;)LX/0lEH;

    move-result-object v1

    const v0, 0x7f0b0d3e

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0pMd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0pMd;->A06:LX/0zeO;

    iput-object p3, v2, LX/0pMd;->A07:LX/0Jqh;

    iput v0, v2, LX/0pMd;->A00:I

    iput-object v5, v2, LX/0pMd;->A03:LX/0zLm;

    iput-object v4, v2, LX/0pMd;->A04:LX/0zMm;

    iput-object v3, v2, LX/0pMd;->A05:LX/0zNl;

    iput-object v1, v2, LX/0pMd;->A02:LX/0lEH;

    const/4 v1, 0x1

    new-instance v0, LX/0G8I;

    invoke-direct {v0, v2, v1}, LX/0G8I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0pMd;->A01:LX/0G8I;

    invoke-static {v2}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0lRn;

    invoke-direct {v0, v1}, LX/0lRn;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0pKa;->A02:LX/0lRn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v2, LX/0pAt;

    check-cast v1, LX/0Wxf;

    invoke-static {v2, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v14, v2, LX/0pAt;->A03:Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    iget-boolean v3, v1, LX/0Wxf;->A0K:Z

    iput-boolean v3, v14, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;->A04:Z

    const/4 v0, 0x3

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, LX/0ZKq;->A02:LX/0ZKq;

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;->setExpandState(LX/0ZKq;)V

    if-eqz v3, :cond_0

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f132597

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;->A02:Ljava/lang/CharSequence;

    :cond_0
    const/4 v4, 0x2

    new-instance v13, LX/0pUg;

    invoke-direct {v13, v4, v2, v1}, LX/0pUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, v1, LX/0Wxf;->A0R:Z

    invoke-static {v3, v0, v5}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v6, v1, LX/0Wxf;->A05:Ljava/lang/CharSequence;

    instance-of v0, v6, Landroid/text/Spannable;

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    new-instance v9, LX/0pUb;

    invoke-direct {v9, v4, v3, v1}, LX/0pUb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v6, Landroid/text/Spannable;

    iget-object v7, v3, LX/0pKa;->A03:LX/0zok;

    iget-object v8, v3, LX/0pKa;->A04:LX/0zok;

    iget-object v10, v3, LX/0pKa;->A05:LX/0zok;

    const/4 v11, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v12, v11

    invoke-static/range {v6 .. v13}, LX/0lqr;->A02(Landroid/text/Spannable;LX/0zok;LX/0zok;LX/0zok;LX/0zok;LX/0zok;LX/0zok;LX/0zp0;)V

    const v0, 0x3800d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v0, LX/0XF9;

    invoke-static {v6, v0, v5, v4}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XF9;

    array-length v0, v0

    if-ge v5, v0, :cond_1

    const-string v0, "setOnClickListener"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0Wxf;->A03:LX/0UK2;

    iget-object v4, v0, LX/0UK2;->A03:LX/0Fbh;

    invoke-virtual {v1}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-static {v4, v0}, LX/0mKv;->A00(LX/0Fbh;Z)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;->setEllipsisTextColor(I)V

    iget-object v13, v2, LX/0pAt;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v16, 0x0

    iget-object v0, v3, LX/0pKa;->A00:Lcom/instagram/common/session/UserSession;

    move-object v15, v14

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/0lqr;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;LX/0ZlF;Lcom/instagram/common/session/UserSession;LX/0Wxf;)V

    iget-object v0, v3, LX/0pKa;->A02:LX/0lRn;

    invoke-virtual {v0, v2, v1}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e02f4

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0d3e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0pAt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pAt;->A01:Landroid/view/View;

    iput-object v0, v2, LX/0pAt;->A03:Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    const/16 v1, 0x55

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v2, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0pAt;->A04:LX/14ze;

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0pAt;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pKa;->A02:LX/0lRn;

    invoke-virtual {v0, v2}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 2

    check-cast p1, LX/0pAt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pAt;->A03:Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/text/Spannable;

    invoke-static {v1}, LX/0lqr;->A01(Landroid/text/Spannable;)V

    :cond_0
    iget-object v0, p0, LX/0pKa;->A02:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
