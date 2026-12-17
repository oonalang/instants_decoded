.class public final LX/0Cel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final A00:Z

.field public final synthetic A01:Landroid/graphics/RectF;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0DHp;

.field public final synthetic A04:LX/0L5y;

.field public final synthetic A05:LX/0RgH;

.field public final synthetic A06:LX/0Jjm;

.field public final synthetic A07:LX/0790;

.field public final synthetic A08:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A09:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A0A:LX/0AIQ;

.field public final synthetic A0B:LX/0JaF;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:LX/05su;

.field public final synthetic A0F:LX/06lq;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;LX/0L5y;LX/0RgH;LX/0Jjm;LX/0790;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;LX/0JaF;Ljava/util/List;Ljava/util/List;LX/05su;LX/06lq;ZZZZ)V
    .locals 2

    move/from16 v1, p16

    iput-boolean v1, p0, LX/0Cel;->A0I:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Cel;->A0E:LX/05su;

    iput-object p7, p0, LX/0Cel;->A07:LX/0790;

    iput-object p10, p0, LX/0Cel;->A0A:LX/0AIQ;

    iput-object p4, p0, LX/0Cel;->A04:LX/0L5y;

    iput-object p6, p0, LX/0Cel;->A06:LX/0Jjm;

    iput-object p9, p0, LX/0Cel;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p8, p0, LX/0Cel;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Cel;->A0J:Z

    iput-object p1, p0, LX/0Cel;->A01:Landroid/graphics/RectF;

    iput-object p3, p0, LX/0Cel;->A03:LX/0DHp;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Cel;->A0H:Z

    iput-object p5, p0, LX/0Cel;->A05:LX/0RgH;

    iput-object p11, p0, LX/0Cel;->A0B:LX/0JaF;

    iput-object p2, p0, LX/0Cel;->A02:Landroid/view/View;

    iput-object p12, p0, LX/0Cel;->A0D:Ljava/util/List;

    iput-object p13, p0, LX/0Cel;->A0C:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Cel;->A0F:LX/06lq;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Cel;->A0G:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v0, p16, 0x1

    iput-boolean v0, p0, LX/0Cel;->A00:Z

    return-void
.end method


# virtual methods
.method public final BdY()Z
    .locals 1

    iget-boolean v0, p0, LX/0Cel;->A00:Z

    return v0
.end method

.method public final Ec8()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Cel;->A0E:LX/05su;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-boolean v1, v0, LX/0Cel;->A0I:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Cel;->A07:LX/0790;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v4, v0, LX/0Cel;->A0A:LX/0AIQ;

    iget-object v8, v0, LX/0Cel;->A04:LX/0L5y;

    iget-object v10, v0, LX/0Cel;->A06:LX/0Jjm;

    iget-object v12, v0, LX/0Cel;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v0, LX/0Cel;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v3, v0, LX/0Cel;->A0J:Z

    iget-object v5, v0, LX/0Cel;->A01:Landroid/graphics/RectF;

    iget-object v7, v0, LX/0Cel;->A03:LX/0DHp;

    iget-boolean v2, v0, LX/0Cel;->A0H:Z

    iget-object v9, v0, LX/0Cel;->A05:LX/0RgH;

    iget-object v13, v0, LX/0Cel;->A0B:LX/0JaF;

    iget-object v6, v0, LX/0Cel;->A02:Landroid/view/View;

    iget-object v14, v0, LX/0Cel;->A0D:Ljava/util/List;

    iget-object v15, v0, LX/0Cel;->A0C:Ljava/util/List;

    iget-object v1, v0, LX/0Cel;->A0F:LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0Cel;->A0G:Z

    move/from16 v19, v0

    move/from16 v18, v2

    move/from16 v17, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v4 .. v19}, LX/0AIQ;->A03(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;LX/0L5y;LX/0RgH;LX/0Jjm;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0JaF;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    iget-object v1, v4, LX/0AIQ;->A06:LX/0kRn;

    const-string v0, "tap_context_menu_item"

    invoke-virtual {v1, v0}, LX/0kRn;->A03(Ljava/lang/String;)V

    return-void
.end method
