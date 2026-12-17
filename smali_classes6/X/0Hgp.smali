.class public final synthetic LX/0Hgp;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukm;


# static fields
.field public static final A00:LX/0Hgp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hgp;

    invoke-direct {v0}, LX/0Hgp;-><init>()V

    sput-object v0, LX/0Hgp;->A00:LX/0Hgp;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/06v1;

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
    .locals 13

    move-object v5, p1

    move-object v7, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p8

    check-cast v5, Landroid/content/Context;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/07rU;

    check-cast v8, LX/0Iil;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v9, LX/0AEQ;

    invoke-static {v5, v7, v6, v8}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/06v1;

    invoke-direct/range {v4 .. v12}, LX/0AMR;-><init>(Landroid/content/Context;LX/07rU;Lcom/instagram/common/session/UserSession;LX/0Iil;LX/0AEQ;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/07rV;->A0N:LX/07rV;

    iput-object v0, v4, LX/06v1;->A01:LX/07rV;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09bZ;->A00:LX/0Bay;

    sget-object v0, LX/09bZ;->A02:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    invoke-static {v6, v0}, LX/0113;->A05(LX/07rU;I)I

    move-result v0

    iput v0, v4, LX/06v1;->A00:I

    const-string v0, "CrosspostingBottomsheetFeedReelCcpMigrationStoryConfig"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v4, LX/06v1;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
