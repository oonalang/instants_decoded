.class public final LX/0cbL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0DYI;

.field public final synthetic A05:LX/0690;

.field public final synthetic A06:Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

.field public final synthetic A07:LX/0Gt7;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A0A:LX/0Rck;

.field public final synthetic A0B:LX/0FHw;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0DYI;LX/0690;Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0Gt7;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Rck;LX/0FHw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 1

    iput-object p3, p0, LX/0cbL;->A05:LX/0690;

    iput-object p2, p0, LX/0cbL;->A04:LX/0DYI;

    iput-object p7, p0, LX/0cbL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p6, p0, LX/0cbL;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0cbL;->A03:Landroid/content/Context;

    iput-object p5, p0, LX/0cbL;->A07:LX/0Gt7;

    iput-object p4, p0, LX/0cbL;->A06:Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iput p14, p0, LX/0cbL;->A00:F

    iput-object p10, p0, LX/0cbL;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0cbL;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0cbL;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0cbL;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0cbL;->A0B:LX/0FHw;

    iput-object p8, p0, LX/0cbL;->A0A:LX/0Rck;

    move/from16 v0, p15

    iput v0, p0, LX/0cbL;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0cbL;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v16

    move-object/from16 v12, p0

    iget-object v14, v12, LX/0cbL;->A05:LX/0690;

    iget-object v11, v12, LX/0cbL;->A04:LX/0DYI;

    iget-object v10, v12, LX/0cbL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v12, LX/0cbL;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v15, v12, LX/0cbL;->A03:Landroid/content/Context;

    iget-object v8, v12, LX/0cbL;->A07:LX/0Gt7;

    iget-object v7, v12, LX/0cbL;->A06:Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget v6, v12, LX/0cbL;->A00:F

    iget-object v5, v12, LX/0cbL;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v4, v12, LX/0cbL;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/0cbL;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/0cbL;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, LX/0cbL;->A0B:LX/0FHw;

    iget-object v0, v12, LX/0cbL;->A0A:LX/0Rck;

    iget v13, v12, LX/0cbL;->A01:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v30

    iget v12, v12, LX/0cbL;->A02:I

    invoke-static {v12}, LX/08fC;->A01(I)I

    move-result v31

    move/from16 v29, v6

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v1

    move-object/from16 v23, v0

    move-object/from16 v22, v10

    move-object/from16 v21, v9

    move-object/from16 v20, v8

    move-object/from16 v19, v7

    move-object/from16 v18, v14

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v31}, LX/0P3k;->A00(Landroid/content/Context;LX/0Xwn;LX/0DYI;LX/0690;Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0Gt7;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Rck;LX/0FHw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
