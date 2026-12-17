.class public final LX/0NuP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0NuP;->$t:I

    iput-object p3, p0, LX/0NuP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NuP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0NuP;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0NuP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OLV;

    iget-object v5, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0P0d;

    invoke-static {v5}, LX/0P0d;->A0A(LX/0P0d;)LX/0HG9;

    move-result-object v4

    iget-object v3, v1, LX/0OLV;->A0N:LX/0K3n;

    iget-object v0, v3, LX/0K3n;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I0h;

    sget-object v1, LX/0cab;->A00:LX/0cab;

    iget-boolean v0, v2, LX/0I0h;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0I0h;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0I0h;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0HG9;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0K3n;->A02(LX/0HG9;LX/0K3n;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/0P0d;->A0Y(LX/0kB4;LX/0P0d;)V

    :cond_0
    const/16 v1, 0x33

    new-instance v0, LX/0MXH;

    invoke-direct {v0, v1}, LX/0MXH;-><init>(I)V

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0NuP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cc0;

    iget-object v1, v1, LX/0cc0;->A00:LX/0OLV;

    iget-object v0, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P0d;

    invoke-static {v0}, LX/0P0d;->A0A(LX/0P0d;)LX/0HG9;

    move-result-object v3

    iget-object v2, v1, LX/0OLV;->A0N:LX/0K3n;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0NuP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cc0;

    iget-object v1, v1, LX/0cc0;->A00:LX/0OLV;

    iget-object v0, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P0d;

    invoke-static {v0}, LX/0P0d;->A0A(LX/0P0d;)LX/0HG9;

    move-result-object v3

    iget-object v2, v1, LX/0OLV;->A0N:LX/0K3n;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0NuP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cc0;

    iget-object v1, v1, LX/0cc0;->A00:LX/0OLV;

    iget-object v0, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P0d;

    invoke-static {v0}, LX/0P0d;->A0A(LX/0P0d;)LX/0HG9;

    move-result-object v3

    iget-object v2, v1, LX/0OLV;->A0N:LX/0K3n;

    const/16 v1, 0x11

    :goto_0
    new-instance v0, LX/0wiM;

    invoke-direct {v0, v1}, LX/0wiM;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0K3n;->A01(LX/0HG9;LX/0K3n;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_3
    check-cast v6, LX/00WW;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0537;

    iget-object v3, v0, LX/0NuP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v6, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_19

    iget-object v1, v2, LX/0537;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0Nr3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v2, LX/0537;->A01:LX/0Lzy;

    new-instance v1, LX/07SF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/07SF;->A00:LX/00WW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/0Lzy;->Gjz(LX/08Vh;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_b

    :pswitch_4
    check-cast v6, LX/00WW;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0537;

    iget-object v2, v0, LX/0NuP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v6, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_19

    iget-object v1, v3, LX/0537;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Nr3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v3, LX/0537;->A01:LX/0Lzy;

    new-instance v1, LX/07SF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/07SF;->A00:LX/00WW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lzy;->AZD(LX/08Vh;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v4, v0, LX/0NuP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v4, :cond_7

    iget-object v7, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v7, LX/029f;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawableId()I

    move-result v5

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawableId()I

    move-result v9

    invoke-virtual {v4, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    check-cast v1, LX/0JbS;

    iget-object v2, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_1
    instance-of v1, v2, LX/06TS;

    if-eqz v1, :cond_c

    move-object v6, v2

    check-cast v6, LX/01T7;

    if-nez v6, :cond_1

    :goto_2
    const-string v1, "Drawable ("

    if-nez v2, :cond_b

    invoke-static {v9, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x15f

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v8, LX/06dv;->A01:LX/06dv;

    const v2, 0x30c0259e

    invoke-virtual {v8, v2, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0qep;

    if-eqz v1, :cond_2

    :goto_4
    instance-of v1, v2, LX/0qep;

    if-eqz v1, :cond_3

    move-object v8, v2

    check-cast v8, LX/0qep;

    :cond_3
    const/4 v2, 0x1

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0BsO;->A01(LX/0qep;)Z

    move-result v1

    if-ne v1, v2, :cond_9

    :cond_4
    :goto_5
    if-eqz v6, :cond_8

    iget-object v3, v6, LX/01T7;->A0T:Landroid/graphics/Bitmap;

    iget-object v1, v6, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v1

    :goto_6
    new-instance v6, LX/0902;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/0902;->A02:Z

    iput-object v3, v6, LX/0902;->A01:Landroid/graphics/Bitmap;

    iput v1, v6, LX/0902;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/029f;->A02:LX/0DeV;

    iget-object v2, v3, LX/0DeV;->A04:LX/07Xv;

    iput v5, v2, LX/07Xv;->A00:I

    invoke-virtual {v3, v5}, LX/0DeV;->A03(I)LX/03W9;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/03W9;->A02:LX/08Se;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/07Xv;->A01:LX/08Se;

    :cond_5
    iget-object v3, v3, LX/0DeV;->A06:LX/07qf;

    :cond_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0CdG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0CdG;->A00:I

    iput-object v6, v1, LX/0CdG;->A01:LX/0902;

    invoke-static {v2, v1, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_7
    iget-object v2, v0, LX/0NuP;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Egw;

    invoke-direct {v0, v1, v4, v2}, LX/0Egw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v4, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, LX/06TS;

    if-nez v1, :cond_4

    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    move-object v2, v8

    goto :goto_4

    :cond_b
    invoke-static {v2, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ") is not a gallery sticker."

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_c
    move-object v6, v3

    goto/16 :goto_2

    :cond_d
    move-object v2, v3

    goto/16 :goto_1

    :pswitch_6
    check-cast v6, Lcom/instagram/common/gallery/Medium;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NuP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B8X;

    iget-boolean v1, v1, LX/0B8X;->A04:Z

    if-eqz v1, :cond_19

    iget-object v0, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v0, LX/05C7;

    iget-object v1, v0, LX/05C7;->A00:LX/0NOe;

    if-nez v1, :cond_e

    const-string v0, "mediaLoader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A06:I

    iget-object v4, v1, LX/0NOe;->A02:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B8X;

    iget-object v2, v3, LX/0B8X;->A02:LX/0ufy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1}, LX/0ufy;->A0A(Ljava/lang/Object;)LX/0ufy;

    move-result-object v8

    :goto_7
    iget-object v7, v3, LX/0B8X;->A01:LX/06af;

    iget-boolean v9, v3, LX/0B8X;->A03:Z

    iget-object v6, v3, LX/0B8X;->A00:Ljava/lang/String;

    iget-boolean v10, v3, LX/0B8X;->A04:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0B8X;

    invoke-direct/range {v5 .. v10}, LX/0B8X;-><init>(Ljava/lang/String;LX/06af;LX/0ufy;ZZ)V

    invoke-interface {v4, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_f
    invoke-virtual {v2, v1}, LX/0ufy;->A09(Ljava/lang/Object;)LX/0ufy;

    move-result-object v8

    goto :goto_7

    :pswitch_7
    check-cast v6, LX/0881;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G1G;

    iget-object v1, v1, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0NuP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0DVy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DVy;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0DVy;->A00:Landroid/graphics/Bitmap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v15, 0x7ffffd

    const/4 v4, 0x0

    const/4 v14, -0x1

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v16, v2

    invoke-static/range {v4 .. v22}, LX/0881;->A02(LX/0E9f;LX/0DVy;LX/0881;LX/0mLz;Ljava/lang/String;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/0ufy;IIZZZZZZZ)LX/0881;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v6, LX/0881;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v6, LX/0881;->A0M:LX/0ufy;

    iget-object v0, v0, LX/0NuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ufy;->A0A(Ljava/lang/Object;)LX/0ufy;

    move-result-object v0

    invoke-static {v6, v0}, LX/0881;->A09(LX/0881;LX/0ufy;)LX/0881;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02(LX/0881;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v6, LX/0881;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v6, LX/0881;->A0M:LX/0ufy;

    iget-object v0, v0, LX/0NuP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, LX/0SSA;->A00(Ljava/util/Collection;LX/0ufy;)LX/0ufy;

    move-result-object v0

    invoke-static {v6, v0}, LX/0881;->A09(LX/0881;LX/0ufy;)LX/0881;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02(LX/0881;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, LX/0FTa;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0NuP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v6}, LX/0VOp;->A01(LX/0FTa;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-object v11, v6, LX/0FTa;->A03:Ljava/lang/String;

    new-instance v2, LX/0DUo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0DUo;->A00:Ljava/lang/String;

    iput-object v10, v2, LX/0DUo;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09:LX/0DUo;

    invoke-static {v6}, LX/0VOp;->A00(LX/0FTa;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G31;

    iget-boolean v1, v1, LX/0G31;->A0P:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_10

    if-eqz v12, :cond_10

    iget-object v1, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    invoke-static {v1}, LX/0VOM;->A00(LX/0FZD;)LX/0FTa;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0VOp;->A00(LX/0FTa;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v3, 0x0

    iput-object v8, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    :cond_11
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0G31;

    if-eqz v3, :cond_13

    iget-object v9, v7, LX/0G31;->A08:LX/0FTa;

    :goto_9
    const v13, 0x6fffdfff

    invoke-static/range {v7 .. v13}, LX/0G31;->A09(LX/0G31;LX/0G22;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G31;

    move-result-object v1

    invoke-interface {v6, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iput-object v8, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0Q7k;

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_12
    iget-object v0, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    invoke-interface {v0, v5}, LX/10lz;->Aad(Z)V

    goto/16 :goto_b

    :cond_13
    move-object v9, v8

    goto :goto_9

    :cond_14
    move-object v1, v8

    goto :goto_8

    :pswitch_b
    iget-object v3, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FZD;

    if-eqz v3, :cond_17

    iget-object v5, v0, LX/0NuP;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object v3, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    iget-object v4, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_15
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0G31;

    iget-object v9, v3, LX/0FZD;->A02:Ljava/lang/String;

    if-nez v9, :cond_16

    const-string v9, ""

    :cond_16
    invoke-static {v3}, LX/0VOM;->A00(LX/0FZD;)LX/0FTa;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0VOp;->A00(LX/0FTa;)Ljava/lang/String;

    move-result-object v10

    :goto_a
    iget-object v1, v6, LX/0G31;->A0F:Ljava/util/List;

    invoke-static {v3, v1}, LX/0VOM;->A01(LX/0FZD;Ljava/util/List;)LX/0FTa;

    move-result-object v8

    const/16 v12, 0x7c

    const/4 v7, 0x0

    const v11, 0x7fffdfff

    invoke-static/range {v6 .. v12}, LX/0G31;->A08(LX/0G31;LX/0G22;LX/0FTa;Ljava/lang/String;Ljava/lang/String;II)LX/0G31;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_17
    iget-object v2, v0, LX/0NuP;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0YCN;

    invoke-direct {v0, v1, v2, v3}, LX/0YCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_18
    const/4 v10, 0x0

    goto :goto_a

    :pswitch_c
    check-cast v6, LX/0EDO;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DvK;

    iget-object v1, v1, LX/0DvK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v1}, LX/0KVa;->A00(LX/0EDO;LX/06kA;)LX/090V;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, v0, LX/0NuP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/090V;->A02:LX/0Cr6;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0BJ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BJ0;->A00:LX/0EDO;

    iput-object v0, v1, LX/0BJ0;->A01:LX/0Cr6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_d
    check-cast v6, LX/0EDO;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NuP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v6, v1}, LX/0IqK;->A00(LX/0EDO;LX/06kA;)LX/090V;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, v0, LX/0NuP;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/090V;->A02:LX/0Cr6;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0BJ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BJ0;->A00:LX/0EDO;

    iput-object v0, v1, LX/0BJ0;->A01:LX/0Cr6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
