.class public final synthetic LX/0hCl;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/0lvA;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0M14;

    const-string v5, "setAutomatedLoggingForView(Landroid/view/View;Lcom/instagram/model/sponsored/Ad;Linstagram/features/clips/viewer/feature/automatedlogging/domain/AutomatedLoggingMedia;Lcom/facebook/analytics/structuredlogger/enums/TrackingNodeTypes;Ljava/lang/Integer;Ljava/lang/String;Lcom/instagram/analytics/automatedlogging/trackingDataGenerator/intf/IGAutomatedLoggingExtraTrackingDataProvider;ZZZLjava/lang/String;)V"

    const-string v4, "setAutomatedLoggingForView"

    const/16 v1, 0xb

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E59(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v1, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v2, p7

    move-object/from16 v8, p11

    check-cast v0, Landroid/view/View;

    check-cast v3, LX/0cMl;

    check-cast v4, LX/0GR7;

    check-cast v1, LX/0dnB;

    check-cast v6, Ljava/lang/Integer;

    check-cast v7, Ljava/lang/String;

    check-cast v2, LX/0yhl;

    invoke-static/range {p8 .. p8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {p9 .. p9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {p10 .. p10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M14;

    invoke-static/range {v0 .. v11}, LX/0M14;->A00(Landroid/view/View;LX/0dnB;LX/0yhl;LX/0cMl;LX/0GR7;LX/0M14;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
