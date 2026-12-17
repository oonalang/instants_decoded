.class public final synthetic LX/0Hfp;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukm;


# static fields
.field public static final A00:LX/0Hfp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hfp;

    invoke-direct {v0}, LX/0Hfp;-><init>()V

    sput-object v0, LX/0Hfp;->A00:LX/0Hfp;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/06u5;

    const-string v4, "<init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/facebook/analytics/structuredlogger/enums/CrosspostUpsellsEntrypoint;Lcom/instagram/share/facebook/upsell/common/NoticeBottomSheetClickListener;ILjava/lang/String;Ljava/lang/String;Lcom/instagram/share/facebook/upsell/config/metadata/NoticeCustomContent;)V"

    const/4 v5, 0x0

    const/16 v1, 0x8

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v8, p8

    check-cast v4, Landroid/content/Context;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/07rU;

    check-cast v7, LX/0Iil;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v8, LX/0AEQ;

    invoke-static {v4, v6, v5, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/06u5;

    invoke-direct/range {v3 .. v11}, LX/0AMR;-><init>(Landroid/content/Context;LX/07rU;Lcom/instagram/common/session/UserSession;LX/0Iil;LX/0AEQ;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/07rV;->A03:LX/07rV;

    iput-object v0, v3, LX/06u5;->A01:LX/07rV;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_off_ccp_reels_upsell_display_count"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v5, v0}, LX/0113;->A05(LX/07rU;I)I

    move-result v0

    iput v0, v3, LX/06u5;->A00:I

    const-string v0, "CrosspostingBottomsheetBplToCalLinkageMigrationAutoOffCcpReelsConfig"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v3, LX/06u5;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
