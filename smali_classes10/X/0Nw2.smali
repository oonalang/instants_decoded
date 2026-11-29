.class public final LX/0Nw2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Xhk;

.field public final synthetic A04:LX/0Rhm;

.field public final synthetic A05:LX/0BSL;

.field public final synthetic A06:LX/0M8i;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/07xo;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/05sv;

.field public final synthetic A0D:LX/05sv;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;LX/0BSL;LX/0M8i;Ljava/lang/String;Ljava/lang/String;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/05sv;LX/05sv;)V
    .locals 0

    iput-object p13, p0, LX/0Nw2;->A0C:LX/05sv;

    iput-object p6, p0, LX/0Nw2;->A05:LX/0BSL;

    iput-object p10, p0, LX/0Nw2;->A09:LX/07xo;

    iput-object p3, p0, LX/0Nw2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Nw2;->A00:Landroid/app/Activity;

    iput-object p7, p0, LX/0Nw2;->A06:LX/0M8i;

    iput-object p8, p0, LX/0Nw2;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0Nw2;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0Nw2;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0Nw2;->A03:LX/0Xhk;

    iput-object p5, p0, LX/0Nw2;->A04:LX/0Rhm;

    iput-object p11, p0, LX/0Nw2;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p14, p0, LX/0Nw2;->A0D:LX/05sv;

    iput-object p12, p0, LX/0Nw2;->A0B:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    const v0, 0x75a1da96

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Nw2;->A0C:LX/05sv;

    iget-object v9, v0, LX/0Nw2;->A05:LX/0BSL;

    iget-object v14, v0, LX/0Nw2;->A09:LX/07xo;

    iget-object v6, v0, LX/0Nw2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Nw2;->A00:Landroid/app/Activity;

    iget-object v10, v0, LX/0Nw2;->A06:LX/0M8i;

    iget-object v12, v0, LX/0Nw2;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0Nw2;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0Nw2;->A01:Landroid/view/View;

    iget-object v7, v0, LX/0Nw2;->A03:LX/0Xhk;

    iget-object v8, v0, LX/0Nw2;->A04:LX/0Rhm;

    iget-object v15, v0, LX/0Nw2;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0Nw2;->A0D:LX/05sv;

    iget-object v0, v0, LX/0Nw2;->A0B:Lkotlin/jvm/functions/Function3;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0NZv;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;LX/0BSL;LX/0M8i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/05sv;LX/05sv;)V

    const v0, -0x56943875

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void
.end method
