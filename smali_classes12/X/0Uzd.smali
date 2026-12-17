.class public final LX/0Uzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A07:LX/0ROE;

.field public final synthetic A08:LX/0VeA;

.field public final synthetic A09:LX/0EpE;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0ROE;LX/0VeA;LX/0EpE;I)V
    .locals 0

    iput-object p8, p0, LX/0Uzd;->A08:LX/0VeA;

    iput-object p7, p0, LX/0Uzd;->A07:LX/0ROE;

    iput-object p6, p0, LX/0Uzd;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p2, p0, LX/0Uzd;->A02:LX/06ey;

    iput-object p1, p0, LX/0Uzd;->A01:Landroid/content/Context;

    iput-object p9, p0, LX/0Uzd;->A09:LX/0EpE;

    iput p10, p0, LX/0Uzd;->A00:I

    iput-object p3, p0, LX/0Uzd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Uzd;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0Uzd;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Uzd;->A08:LX/0VeA;

    iget-boolean v0, v4, LX/0VeA;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Uzd;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v3, LX/0Uzd;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v3, LX/0Uzd;->A07:LX/0ROE;

    iget-object v6, v3, LX/0Uzd;->A02:LX/06ey;

    iget-object v8, v3, LX/0Uzd;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v3, LX/0Uzd;->A09:LX/0EpE;

    const/4 v12, 0x4

    new-instance v11, LX/0Slq;

    move-object v13, v6

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v19}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Uzd;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v10

    iget v0, v3, LX/0Uzd;->A00:I

    int-to-long v12, v0

    iget-object v7, v3, LX/0Uzd;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-virtual/range {v4 .. v15}, LX/0VeA;->A0f(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0ROE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    :cond_0
    return-void
.end method
