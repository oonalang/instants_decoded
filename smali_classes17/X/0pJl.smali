.class public final LX/0pJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public final A00:LX/06fb;

.field public final A01:LX/0Jqh;

.field public final A02:LX/0lRn;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V
    .locals 11

    move-object v7, p4

    invoke-static {p4, p1, p2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0pJl;->A01:LX/0Jqh;

    iput-object p1, p0, LX/0pJl;->A00:LX/06fb;

    move-object v6, p3

    check-cast v6, LX/0zeO;

    move-object v0, p3

    check-cast v0, LX/0zaw;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0pB4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pB4;->A02:LX/0zaw;

    iput-object p2, v2, LX/0pB4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0pB4;->A00:LX/06fb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0pBG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0pBG;->A02:LX/0zTm;

    iput-object p2, v3, LX/0pBG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v3, LX/0pBG;->A00:LX/06fb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p3, LX/11Ze;

    iget-boolean v0, p4, LX/0Jqh;->A18:Z

    new-instance v4, LX/0pBK;

    invoke-direct {v4, p3, v0}, LX/0pBK;-><init>(LX/11Ze;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0pNa;

    move-object v5, v1

    move-object v8, v1

    move v10, v9

    invoke-direct/range {v0 .. v10}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v0}, LX/0BUB;->A0d(Ljava/lang/Object;)LX/0lRn;

    move-result-object v0

    iput-object v0, p0, LX/0pJl;->A02:LX/0lRn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 9

    check-cast p1, LX/0pPa;

    check-cast p2, LX/0BIx;

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/0pPa;->A01:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    iget-object v0, p2, LX/0BIx;->A00:LX/0H35;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/0H35;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0H35;->A0g:Ljava/lang/String;

    iget-boolean v0, v0, LX/0H35;->A0x:Z

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0Li3;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :goto_0
    iget-object v4, p1, LX/0pPa;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v4}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v6, p0, LX/0pJl;->A00:LX/06fb;

    sget-object v3, LX/0NIl;->A00:LX/0NIl;

    iget-object v0, p0, LX/0pJl;->A01:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    const/16 v1, 0x2b

    new-instance v0, LX/0LdM;

    invoke-direct {v0, v7, v1}, LX/0LdM;-><init>(II)V

    invoke-virtual {v3, v8, v0, v2}, LX/0NIl;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v0

    invoke-static {v6, v8, v4, v0}, LX/0968;->A1G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    iget-object v1, p1, LX/0pPa;->A00:Landroid/view/View;

    const v0, 0x6f216b04

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x4b6f9108    # 1.5700232E7f

    invoke-static {v4, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x1fc5f341

    invoke-static {v4, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :goto_1
    iget-object v0, p0, LX/0pJl;->A02:LX/0lRn;

    invoke-virtual {v0, p1, p2}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0pPa;->A00:Landroid/view/View;

    const v0, -0x4149c03f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0pPa;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x60ab2a62

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_1
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e03b3

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0pPa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pPa;->A00:Landroid/view/View;

    const v0, 0x7f0b172f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v1, LX/0pPa;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {}, LX/0Jyd;->A01()LX/0ckS;

    move-result-object v0

    iput-object v0, v1, LX/0pPa;->A01:LX/0ckS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pJl;->A02:LX/0lRn;

    invoke-virtual {v0, v1}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pJl;->A02:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
