.class public final LX/0kkj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kkj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kkj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kkj;->A00:LX/0kkj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0a8J;Z)Lcom/instagram/common/ui/base/IgTextView;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0a8J;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x2ed0d783

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0a8J;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5adbb03e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0a8J;->A04:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0a8J;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5b733c16

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0a8J;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x375577d0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0a8J;->A05:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method public static final A01(LX/0a8J;Z)Lcom/instagram/common/ui/base/IgTextView;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0a8J;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4d18b823    # 1.6013778E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0a8J;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x24e196e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0a8J;->A06:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0a8J;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x7a00b635

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0a8J;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x44f69c57

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0a8J;->A07:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method public static final A02(LX/0pyk;LX/0a8J;LX/0kkj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)V
    .locals 10

    move-object v5, p0

    invoke-interface {p0}, LX/0pyk;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    move-object v6, p1

    invoke-static {p1, v0}, LX/0kkj;->A01(LX/0a8J;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    sget-object v3, LX/0MYb;->A00:LX/0MYb;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v7, p3

    move-object v8, p5

    move-object/from16 v9, p7

    move-object/from16 p0, p8

    move/from16 p1, p10

    invoke-virtual/range {v3 .. v11}, LX/0MYb;->A00(Landroid/content/Context;LX/0pyk;LX/0a8J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    const/16 v1, 0x8

    if-eqz p9, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x47abe2f2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v5}, LX/0pyk;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    const/16 p8, 0x0

    if-eqz v0, :cond_2

    const/16 p8, 0x1

    :cond_2
    move-object/from16 p5, p6

    move/from16 p6, p11

    move-object p3, v6

    move/from16 p7, p1

    invoke-virtual/range {p2 .. p8}, LX/0kkj;->A03(LX/0a8J;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v3, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v1, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    add-int/lit8 v0, v2, 0x3

    invoke-interface {v1, v3, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v1, v6, LX/0a8J;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1b98621f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03(LX/0a8J;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 4

    invoke-static {p1, p6}, LX/0kkj;->A00(LX/0a8J;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    if-nez p2, :cond_1

    if-eqz p5, :cond_1

    const v0, 0x5b09ee9d

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {p1, p6}, LX/0kkj;->A00(LX/0a8J;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136d4d

    if-eqz p4, :cond_0

    const v0, 0x7f1335c6

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0xb

    new-instance v0, LX/0lJA;

    invoke-direct {v0, p3, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    const v0, 0x7aaa3d83

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
