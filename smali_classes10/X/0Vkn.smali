.class public final LX/0Vkn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Vkn;->A01:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput p8, p0, LX/0Vkn;->A00:I

    iput-object p2, p0, LX/0Vkn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Vkn;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Vkn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Vkn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Vkn;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0Vkn;->A0A:Z

    iput-boolean p10, p0, LX/0Vkn;->A09:Z

    iput-boolean p11, p0, LX/0Vkn;->A08:Z

    iput-object p6, p0, LX/0Vkn;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v2, LX/0Ulc;

    check-cast v3, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x50ac032c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0x70

    or-int/lit8 v1, v0, 0x6

    const-string v0, "Grid"

    invoke-static {v3, v2, v0, v1}, LX/0NPh;->A02(LX/0Xwn;LX/0Ulc;Ljava/lang/String;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0Vkn;->A01:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v11, v2, LX/0Vkn;->A00:I

    iget-object v5, v2, LX/0Vkn;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0Vkn;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0Vkn;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0Vkn;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0Vkn;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v2, LX/0Vkn;->A0A:Z

    iget-boolean v1, v2, LX/0Vkn;->A09:Z

    iget-boolean v0, v2, LX/0Vkn;->A08:Z

    iget-object v9, v2, LX/0Vkn;->A05:Lkotlin/jvm/functions/Function0;

    move v13, v12

    move v14, v12

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v3 .. v17}, LX/0JDp;->A00(LX/0Xwn;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ada78bb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
