.class public final LX/0NNb;
.super LX/0YbI;
.source ""


# static fields
.field public static final A0R:LX/0UJJ;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/06ey;

.field public final A09:LX/0mDe;

.field public final A0A:LX/0Wzc;

.field public final A0B:LX/0lmr;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UJJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NNb;->A0R:LX/0UJJ;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mDe;LX/0Wzc;LX/0lmr;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V
    .locals 3

    invoke-static {p3, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p9}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {p8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NNb;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0NNb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0NNb;->A08:LX/06ey;

    iput-object p4, p0, LX/0NNb;->A09:LX/0mDe;

    iput-object p6, p0, LX/0NNb;->A0B:LX/0lmr;

    iput-object p7, p0, LX/0NNb;->A0C:Ljava/lang/String;

    iput-boolean p12, p0, LX/0NNb;->A0P:Z

    iput-boolean v1, p0, LX/0NNb;->A0Q:Z

    iput-object p9, p0, LX/0NNb;->A0F:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, LX/0NNb;->A0N:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0NNb;->A0O:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0NNb;->A0J:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0NNb;->A0K:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0NNb;->A0M:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0NNb;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0NNb;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0NNb;->A0L:Z

    iput-object p8, p0, LX/0NNb;->A0D:Ljava/util/Map;

    iput-object p5, p0, LX/0NNb;->A0A:LX/0Wzc;

    iput-object p11, p0, LX/0NNb;->A0G:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0NNb;->A07:Z

    iput-object p10, p0, LX/0NNb;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0NNb;->A06:Z

    const/16 v1, 0xf

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, p0, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0NNb;->A02:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0258;->A0y(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0NNb;->A03:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, p0, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0NNb;->A04:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, p0, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0NNb;->A05:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0NNb;LX/0OIY;LX/0F2y;)V
    .locals 26

    move-object/from16 v0, p2

    iget v2, v0, LX/0F2y;->A00:I

    iget-object v4, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget-boolean v0, v10, LX/0OIY;->A05:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    iget-object v9, v10, LX/0OJ0;->A00:LX/0I4j;

    sget-object v2, LX/0NNb;->A0R:LX/0UJJ;

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0NNb;->A0P:Z

    invoke-virtual {v2, v10, v0}, LX/0UJJ;->A00(LX/0OIY;Z)Z

    move-result v3

    sget-object v13, LX/0SnF;->A00:LX/0YLA;

    iget-object v14, v1, LX/0NNb;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    iget-object v12, v1, LX/0NNb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0NNb;->A08:LX/06ey;

    iget-object v8, v10, LX/0OIY;->A00:LX/0OE5;

    iget-object v7, v1, LX/0NNb;->A09:LX/0mDe;

    iget-object v6, v1, LX/0NNb;->A0B:LX/0lmr;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.UserRowViewBinder.Holder"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0byL;

    new-instance v2, LX/0UdH;

    invoke-direct {v2}, LX/0UdH;-><init>()V

    iput-boolean v3, v2, LX/0UdH;->A0E:Z

    iget-boolean v0, v1, LX/0NNb;->A0Q:Z

    iput-boolean v0, v2, LX/0UdH;->A0F:Z

    iget-boolean v0, v9, LX/0I4j;->A0N:Z

    iput-boolean v0, v2, LX/0UdH;->A0D:Z

    iget-object v0, v1, LX/0NNb;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0UdH;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/0NNb;->A0N:Z

    iput-boolean v0, v2, LX/0UdH;->A0B:Z

    iget-object v0, v1, LX/0NNb;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0UdH;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x47

    new-instance v0, LX/0QjH;

    invoke-direct {v0, v1, v3}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UdH;->A05:LX/10AB;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0UdH;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/0OIY;->A04:LX/0H1y;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0H1y;->A00:Z

    :goto_1
    iput-boolean v0, v2, LX/0UdH;->A0C:Z

    iget-boolean v0, v9, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0NNb;->A0K:Z

    :goto_2
    iput-boolean v0, v2, LX/0UdH;->A08:Z

    iget-boolean v0, v1, LX/0NNb;->A0M:Z

    iput-boolean v0, v2, LX/0UdH;->A0A:Z

    iget-boolean v0, v1, LX/0NNb;->A0H:Z

    iput-boolean v0, v2, LX/0UdH;->A06:Z

    iget-boolean v0, v1, LX/0NNb;->A0I:Z

    iput-boolean v0, v2, LX/0UdH;->A07:Z

    iget-boolean v0, v1, LX/0NNb;->A0L:Z

    iput-boolean v0, v2, LX/0UdH;->A09:Z

    iget-object v0, v1, LX/0NNb;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0UdH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0UdH;->A00()LX/0QVQ;

    move-result-object v25

    iget-object v4, v10, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v3, v1, LX/0NNb;->A0A:LX/0Wzc;

    iget-object v2, v1, LX/0NNb;->A0D:Ljava/util/Map;

    invoke-virtual {v8}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0MY0;

    iget-object v0, v10, LX/0OIY;->A01:LX/0HPX;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LX/0HPX;->A04:Z

    :cond_2
    :goto_3
    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move/from16 p2, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v22, v10

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v4

    move-object/from16 v18, v12

    move-object/from16 v17, v11

    invoke-virtual/range {v13 .. v28}, LX/0YLA;->A06(Landroid/app/Activity;Landroid/content/Context;LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0I4j;LX/0OE5;LX/0OIY;LX/0mDe;LX/0byL;LX/0QVQ;LX/0Wzc;LX/0lmr;Z)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0NNb;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v8, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    iget-boolean v0, v1, LX/0NNb;->A0J:Z

    goto :goto_2

    :cond_6
    iget-boolean v0, v1, LX/0NNb;->A0O:Z

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
