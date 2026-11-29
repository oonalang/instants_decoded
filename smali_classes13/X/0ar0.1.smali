.class public final LX/0ar0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ar0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ar0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ar0;->A00:LX/0ar0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Rlc;Z)Lcom/instagram/common/ui/base/IgTextView;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Rlc;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x2ed0d783

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Rlc;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5adbb03e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Rlc;->A04:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Rlc;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5b733c16

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Rlc;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x375577d0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Rlc;->A05:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method public static final A01(LX/0Rlc;Z)Lcom/instagram/common/ui/base/IgTextView;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Rlc;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4d18b823    # 1.6013778E8f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Rlc;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x24e196e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Rlc;->A06:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Rlc;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x7a00b635

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Rlc;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x44f69c57

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Rlc;->A07:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method public static final A02(LX/0gfp;LX/0Rlc;LX/0ar0;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;ZZZ)V
    .locals 10

    move-object v5, p0

    invoke-interface {p0}, LX/0gfp;->DQA()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    move-object v6, p1

    invoke-static {p1, v0}, LX/0ar0;->A01(LX/0Rlc;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    sget-object v3, LX/0aHK;->A00:LX/0aHK;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object v7, p3

    move-object v8, p5

    move-object/from16 v9, p7

    move-object/from16 p0, p8

    move/from16 p1, p10

    invoke-virtual/range {v3 .. v11}, LX/0aHK;->A00(Landroid/content/Context;LX/0gfp;LX/0Rlc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    const/16 v1, 0x8

    if-eqz p9, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x47abe2f2

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v5}, LX/0gfp;->DQA()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    const/16 p8, 0x0

    if-eqz v0, :cond_2

    const/16 p8, 0x1

    :cond_2
    move-object/from16 p5, p6

    move/from16 p6, p11

    move-object p3, v6

    move/from16 p7, p1

    invoke-virtual/range {p2 .. p8}, LX/0ar0;->A03(LX/0Rlc;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    const-string v3, "comment_poll_consumption_footer_nux_seen_count"

    invoke-interface {v0, v3, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v3, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v1, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    add-int/lit8 v0, v2, 0x3

    invoke-interface {v1, v3, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object v1, v6, LX/0Rlc;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1b98621f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03(LX/0Rlc;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 4

    invoke-static {p1, p6}, LX/0ar0;->A00(LX/0Rlc;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    if-nez p2, :cond_1

    if-eqz p5, :cond_1

    const v0, 0x5b09ee9d

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-static {p1, p6}, LX/0ar0;->A00(LX/0Rlc;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136b35

    if-eqz p4, :cond_0

    const v0, 0x7f1334ce

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    new-instance v0, LX/0bB9;

    invoke-direct {v0, p3, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    const v0, 0x7aaa3d83

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
