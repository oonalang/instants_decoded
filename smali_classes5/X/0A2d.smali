.class public final LX/0A2d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Ec;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06Ec;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0A2d;->A00:LX/06Ec;

    iput-object p2, p0, LX/0A2d;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0A2d;->A00:LX/06Ec;

    iget-object v5, v0, LX/0A2d;->A01:Ljava/util/List;

    sget-object v11, LX/0MZT;->A06:LX/0MZT;

    new-instance v12, LX/09rw;

    invoke-direct {v12, v4}, LX/09rw;-><init>(LX/06Ec;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v13, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v10, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v7, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v9, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v8, LX/0MUW;->A04:LX/0MUW;

    sget-object v6, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move/from16 v16, v15

    invoke-static/range {v6 .. v16}, LX/0SHk;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MZT;LX/0mb1;LX/0MJ8;LX/0M3Y;ZZ)LX/0OLZ;

    move-result-object v6

    const-string v2, "Deploy: Not in Experiment"

    new-instance v1, LX/0A2e;

    invoke-direct {v1, v4, v5}, LX/0A2e;-><init>(LX/06Ec;Ljava/util/List;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0Qio;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Qio;->A01:Ljava/lang/Runnable;

    iput-object v5, v3, LX/0Qio;->A03:Ljava/util/List;

    iput-object v0, v3, LX/0Qio;->A00:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0Qio;->A02:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/06Ec;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/06Ec;->A03:LX/06lf;

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, v6, v3, v1, v0}, LX/0TeQ;->A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
