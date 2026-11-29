.class public final LX/0mAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/loader/app/LoaderManager;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/0iFj;

.field public final synthetic A05:LX/12gz;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0iFj;LX/12gz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0mAF;->A04:LX/0iFj;

    iput-object p1, p0, LX/0mAF;->A00:Landroid/app/Activity;

    iput-object p7, p0, LX/0mAF;->A06:Ljava/lang/Integer;

    iput-object p6, p0, LX/0mAF;->A05:LX/12gz;

    iput-object p8, p0, LX/0mAF;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0mAF;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0mAF;->A03:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0mAF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0mAF;->A01:Landroidx/loader/app/LoaderManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    const v0, -0x4a5fa6ed

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0mAF;->A04:LX/0iFj;

    const-string v0, "remove"

    invoke-static {v11, v0}, LX/0iFj;->A00(LX/0iFj;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v15}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    iget-object v7, v3, LX/0mAF;->A00:Landroid/app/Activity;

    iget-object v0, v3, LX/0mAF;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, 0x7f135a7f

    if-eq v2, v15, :cond_0

    const v0, 0x7f135a7c

    :cond_0
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f135a7d

    if-eq v2, v15, :cond_1

    const v0, 0x7f135a7a

    :cond_1
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f135a7e

    if-eq v2, v15, :cond_2

    const v0, 0x7f135a7b

    :cond_2
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v13, v3, LX/0mAF;->A08:Ljava/lang/String;

    iget-object v14, v3, LX/0mAF;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/0mAF;->A03:Lcom/instagram/feed/media/Media;

    iget-object v9, v3, LX/0mAF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0mAF;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v12, v3, LX/0mAF;->A05:LX/12gz;

    new-instance v6, LX/0uho;

    invoke-direct/range {v6 .. v15}, LX/0uho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x1

    new-instance v4, LX/0Aib;

    invoke-direct {v4, v0, v2, v6, v5}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f130e88

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0Aib;

    invoke-direct {v3, v0, v6, v2, v5}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x5c

    new-instance v2, LX/0imn;

    invoke-direct {v2, v12, v0}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v22

    move-object v15, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v22}, LX/0Nl2;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz v12, :cond_3

    invoke-interface {v12}, LX/12gz;->FVG()V

    invoke-interface {v12, v5}, LX/12gz;->EiS(I)V

    :cond_3
    const v0, 0x25f0a4a4

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void
.end method
