.class public final LX/0odI;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0odI;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0mLs;

    const-string v5, "log(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "log"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0XG0;

    const-string v5, "logPageSurfaceVisit(Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/shortdrama/viewer/ShortDramaViewerController$PageSurfaceVisitContext;Ljava/lang/String;JLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "logPageSurfaceVisit"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move-object/from16 v2, p3

    move-object/from16 v23, p5

    iget v0, v3, LX/0odI;->$t:I

    check-cast v1, LX/0R12;

    if-eqz v0, :cond_0

    check-cast v12, Ljava/lang/Integer;

    check-cast v2, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    check-cast v23, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0mLs;

    iget-object v9, v4, LX/0mLs;->A01:LX/0kxa;

    const/4 v10, 0x0

    const-string v3, "REELS_EP_"

    const-string v0, "REELS_ORGANIC_"

    invoke-static {v2, v3, v0}, LX/0BYH;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v4, LX/0mLs;->A02:Ljava/lang/String;

    new-instance v11, LX/0Pyy;

    invoke-direct {v11, v10, v0, v10}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QED;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v4, LX/0mLs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A13(LX/0R12;)Ljava/lang/String;

    move-result-object v21

    const-string v18, "NONE"

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    invoke-virtual/range {v9 .. v25}, LX/0kxa;->A0A(LX/0YVA;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v12, LX/0a2R;

    check-cast v2, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    check-cast v23, Ljava/lang/String;

    invoke-static {v1, v12, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0XG0;

    iget-object v0, v8, LX/0XG0;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0kxa;

    iget-object v0, v8, LX/0XG0;->A13:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v6, LX/0Pyy;

    invoke-direct {v6, v7, v0, v7}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QED;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    iget-object v11, v12, LX/0a2R;->A03:Ljava/lang/Long;

    iget-object v10, v12, LX/0a2R;->A01:Ljava/lang/Integer;

    iget-object v5, v12, LX/0a2R;->A04:Ljava/lang/String;

    iget-object v4, v12, LX/0a2R;->A05:Ljava/lang/String;

    iget-object v3, v12, LX/0a2R;->A00:LX/0YVA;

    iget-object v0, v12, LX/0a2R;->A02:Ljava/lang/Long;

    iget-object v9, v8, LX/0XG0;->A0t:LX/0lDE;

    invoke-virtual {v9, v1}, LX/0lDE;->A13(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, v12, LX/0a2R;->A06:Ljava/lang/String;

    :cond_1
    iget-object v8, v8, LX/0XG0;->A1H:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/String;

    const-string v33, "NONE"

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v1

    move-object/from16 v38, v23

    invoke-virtual/range {v24 .. v40}, LX/0kxa;->A0A(LX/0YVA;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0
.end method
