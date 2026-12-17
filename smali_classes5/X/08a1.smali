.class public final LX/08a1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/00DB;

.field public final synthetic A02:Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

.field public final synthetic A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/00DB;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/lang/Boolean;D)V
    .locals 0

    iput-object p3, p0, LX/08a1;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, LX/08a1;->A02:Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iput-object p1, p0, LX/08a1;->A01:LX/00DB;

    iput-wide p4, p0, LX/08a1;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/08a1;->A03:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/08a1;->A02:Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v7, v1, LX/08a1;->A01:LX/00DB;

    iget-wide v0, v1, LX/08a1;->A00:D

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v12, 0x0

    sget-object v3, LX/06jv;->A00:LX/06jv;

    invoke-static {v3, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v0, v7, LX/00DB;->A03:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Overrides would be flaky due to only loaded config names for %.1f%% of %d params.\n\nSuggest to go parent menu and click \"Force user MetaConfig sync\", and then come back - or just click the button below."

    invoke-static {v0, v3, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "OK"

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    new-instance v10, LX/04SQ;

    invoke-direct {v10, v3, v1, v0, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x4

    new-instance v1, LX/0wAA;

    invoke-direct {v1, v4, v0}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Force sync and restart app"

    new-instance v11, LX/04SQ;

    invoke-direct {v11, v3, v0, v1, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x228

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v16

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v17

    move-object v13, v12

    move-object v14, v12

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v21, v20

    invoke-static/range {v8 .. v21}, LX/0MPp;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;LX/04IU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_0
    return-void
.end method
