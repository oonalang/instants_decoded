.class public final synthetic LX/0oTz;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Uki;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0SzW;

    const-string/jumbo v5, "setAutomatedLoggingForView(Landroid/view/View;Lcom/instagram/model/sponsored/Ad;Linstagram/features/clips/viewer/feature/automatedlogging/domain/AutomatedLoggingMedia;Lcom/facebook/analytics/structuredlogger/enums/TrackingNodeTypes;Ljava/lang/Integer;Ljava/lang/String;Lcom/instagram/analytics/automatedlogging/trackingDataGenerator/intf/IGAutomatedLoggingExtraTrackingDataProvider;ZZZLjava/lang/String;)V"

    const/4 v6, 0x0

    const/16 v1, 0xb

    const-string/jumbo v4, "setAutomatedLoggingForView"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dph(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    check-cast v3, LX/0dPj;

    check-cast v4, LX/0BLf;

    check-cast v1, LX/0HHn;

    check-cast v6, Ljava/lang/Integer;

    check-cast v7, Ljava/lang/String;

    check-cast v2, LX/0pek;

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast p9, Ljava/lang/Boolean;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast p10, Ljava/lang/Boolean;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0SzW;

    invoke-static/range {v0 .. v11}, LX/0SzW;->A00(Landroid/view/View;LX/0HHn;LX/0pek;LX/0dPj;LX/0BLf;LX/0SzW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
