.class public final LX/0PpK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/094q;

.field public final synthetic A05:LX/0C8P;

.field public final synthetic A06:Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

.field public final synthetic A07:LX/0J74;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A0A:LX/0mnZ;

.field public final synthetic A0B:LX/0TG3;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/094q;LX/0C8P;Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0J74;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0mnZ;LX/0TG3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 1

    iput-object p3, p0, LX/0PpK;->A05:LX/0C8P;

    iput-object p2, p0, LX/0PpK;->A04:LX/094q;

    iput-object p7, p0, LX/0PpK;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p6, p0, LX/0PpK;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0PpK;->A03:Landroid/content/Context;

    iput-object p5, p0, LX/0PpK;->A07:LX/0J74;

    iput-object p4, p0, LX/0PpK;->A06:Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iput p14, p0, LX/0PpK;->A00:F

    iput-object p10, p0, LX/0PpK;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0PpK;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0PpK;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0PpK;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0PpK;->A0B:LX/0TG3;

    iput-object p8, p0, LX/0PpK;->A0A:LX/0mnZ;

    move/from16 v0, p15

    iput v0, p0, LX/0PpK;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0PpK;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v12, p0

    iget-object v14, v12, LX/0PpK;->A05:LX/0C8P;

    iget-object v11, v12, LX/0PpK;->A04:LX/094q;

    iget-object v10, v12, LX/0PpK;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v12, LX/0PpK;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v15, v12, LX/0PpK;->A03:Landroid/content/Context;

    iget-object v8, v12, LX/0PpK;->A07:LX/0J74;

    iget-object v7, v12, LX/0PpK;->A06:Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget v6, v12, LX/0PpK;->A00:F

    iget-object v5, v12, LX/0PpK;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v4, v12, LX/0PpK;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/0PpK;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/0PpK;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, LX/0PpK;->A0B:LX/0TG3;

    iget-object v0, v12, LX/0PpK;->A0A:LX/0mnZ;

    iget v13, v12, LX/0PpK;->A01:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v30

    iget v12, v12, LX/0PpK;->A02:I

    invoke-static {v12}, LX/0eeR;->A00(I)I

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

    invoke-static/range {v15 .. v31}, LX/0EwV;->A00(Landroid/content/Context;LX/14az;LX/094q;LX/0C8P;Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0J74;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0mnZ;LX/0TG3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
