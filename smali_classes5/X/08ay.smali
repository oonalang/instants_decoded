.class public final LX/08ay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08ay;->$t:I

    iput-object p3, p0, LX/08ay;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/08ay;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08ay;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08ay;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/08ay;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 21

    move-object/from16 v3, p0

    iget v1, v3, LX/08ay;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v6, v3, LX/08ay;->A03:Ljava/lang/Object;

    check-cast v6, LX/0DbF;

    iget-object v1, v6, LX/0DbF;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v0, v3, LX/08ay;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/08ay;->A04:Ljava/lang/Object;

    iget-object v7, v3, LX/08ay;->A00:Ljava/lang/Object;

    iget-object v5, v3, LX/08ay;->A01:Ljava/lang/Object;

    const/16 v3, 0x1a

    new-instance v2, LX/0opI;

    invoke-direct/range {v2 .. v7}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0DhV;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_4

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, v3, LX/08ay;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/4 v15, 0x0

    new-instance v5, LX/0790;

    invoke-direct {v5, v0, v1, v9, v15}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/08ay;->A01:Ljava/lang/Object;

    check-cast v0, LX/05oc;

    iget-object v2, v3, LX/08ay;->A00:Ljava/lang/Object;

    check-cast v2, LX/07eU;

    iget-object v8, v3, LX/08ay;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Tv2;

    iget-object v3, v3, LX/08ay;->A03:Ljava/lang/Object;

    check-cast v3, LX/09mv;

    new-instance v7, LX/08ya;

    invoke-direct {v7, v1, v2, v0, v3}, LX/08ya;-><init>(Lcom/instagram/common/session/UserSession;LX/07eU;LX/05oc;LX/09mv;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, v3, LX/08ay;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/4 v15, 0x0

    new-instance v5, LX/0790;

    invoke-direct {v5, v0, v1, v9, v15}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/08ay;->A01:Ljava/lang/Object;

    check-cast v0, LX/05oc;

    iget-object v2, v3, LX/08ay;->A00:Ljava/lang/Object;

    check-cast v2, LX/07eU;

    iget-object v8, v3, LX/08ay;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Tv2;

    iget-object v3, v3, LX/08ay;->A04:Ljava/lang/Object;

    check-cast v3, LX/09my;

    new-instance v7, LX/08yb;

    invoke-direct {v7, v1, v2, v0, v3}, LX/08yb;-><init>(Lcom/instagram/common/session/UserSession;LX/07eU;LX/05oc;LX/09my;)V

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v0}, LX/07eU;->A07(LX/05oc;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v11, LX/09dA;

    move-object v14, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v20}, LX/09dA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "Remove Override"

    new-instance v8, LX/0RMv;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v8 .. v17}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, LX/07yf;->A02(LX/05oc;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v11, LX/09da;

    invoke-direct {v11, v4, v0, v15}, LX/09da;-><init>(Landroid/view/View;LX/05oc;I)V

    const-string v13, "Unpin Config"

    :goto_1
    new-instance v8, LX/0RMv;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v8 .. v17}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v6, 0x2

    new-instance v11, LX/09da;

    invoke-direct {v11, v4, v0, v6}, LX/09da;-><init>(Landroid/view/View;LX/05oc;I)V

    const-string v13, "Copy Universe Name"

    new-instance v8, LX/0RMv;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v8 .. v17}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    new-instance v11, LX/09da;

    invoke-direct {v11, v4, v0, v6}, LX/09da;-><init>(Landroid/view/View;LX/05oc;I)V

    const-string v13, "Copy Param Name"

    new-instance v8, LX/0RMv;

    invoke-direct/range {v8 .. v17}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/09cy;

    invoke-direct {v11, v15, v4, v1, v0}, LX/09cy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "Copy Value"

    new-instance v8, LX/0RMv;

    invoke-direct/range {v8 .. v17}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/09cz;

    move-object v14, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/09cz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "Why am I getting these values?"

    new-instance v8, LX/0RMv;

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v8 .. v17}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v7

    iget-object v6, v7, LX/0X2y;->A4E:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v1, 0x182

    aget-object v1, v2, v1

    invoke-interface {v6, v7, v1}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, LX/05oc;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/05oc;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v13, "Remove from Launcher Test Rig"

    :goto_2
    new-instance v11, LX/0Cei;

    invoke-direct {v11, v6, v4, v1, v15}, LX/0Cei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v8, LX/0RMv;

    invoke-direct/range {v8 .. v17}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, LX/0790;->A09(Ljava/util/List;)V

    invoke-virtual {v5, v4, v15, v15}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const-string v13, "Add to Launcher Test Rig"

    goto :goto_2

    :cond_6
    invoke-static {}, LX/07yf;->A00()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x5

    if-ge v7, v6, :cond_3

    const/4 v6, 0x1

    new-instance v11, LX/09da;

    invoke-direct {v11, v4, v0, v6}, LX/09da;-><init>(Landroid/view/View;LX/05oc;I)V

    const-string v13, "Pin Config"

    goto/16 :goto_1
.end method
