.class public final LX/0SgO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0XfM;

.field public final synthetic A04:LX/0I7m;

.field public final synthetic A05:LX/0MC4;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/07xo;

.field public final synthetic A0F:LX/07xo;

.field public final synthetic A0G:LX/06ah;

.field public final synthetic A0H:LX/06ah;

.field public final synthetic A0I:LX/06ah;

.field public final synthetic A0J:LX/0gno;

.field public final synthetic A0K:LX/0gno;

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(LX/0XfM;LX/0I7m;LX/0MC4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIZZ)V
    .locals 1

    iput-object p2, p0, LX/0SgO;->A04:LX/0I7m;

    iput-object p14, p0, LX/0SgO;->A0G:LX/06ah;

    iput-object p5, p0, LX/0SgO;->A08:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0SgO;->A0I:LX/06ah;

    iput-object p6, p0, LX/0SgO;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0SgO;->A03:LX/0XfM;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0SgO;->A0J:LX/0gno;

    iput-object p8, p0, LX/0SgO;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0SgO;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0SgO;->A0L:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0SgO;->A0K:LX/0gno;

    move/from16 v0, p20

    iput v0, p0, LX/0SgO;->A02:I

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0SgO;->A0M:Z

    move/from16 v0, p21

    iput v0, p0, LX/0SgO;->A01:I

    iput-object p12, p0, LX/0SgO;->A0F:LX/07xo;

    iput-object p13, p0, LX/0SgO;->A0E:LX/07xo;

    iput-object p7, p0, LX/0SgO;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0SgO;->A05:LX/0MC4;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0SgO;->A0H:LX/06ah;

    move/from16 v0, p19

    iput v0, p0, LX/0SgO;->A00:F

    iput-object p10, p0, LX/0SgO;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0SgO;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0SgO;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v30, p1

    check-cast v30, LX/0UMe;

    invoke-static/range {v30 .. v30}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SgO;->A04:LX/0I7m;

    sget-object v2, LX/0I7m;->A05:LX/0I7m;

    if-ne v1, v2, :cond_0

    iget-object v2, v0, LX/0SgO;->A0G:LX/06ah;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v7, v0, LX/0SgO;->A08:Ljava/lang/String;

    if-eqz v7, :cond_0

    const/16 v3, 0x11

    new-instance v6, LX/0jA1;

    invoke-direct {v6, v3}, LX/0jA1;-><init>(I)V

    iget-object v5, v0, LX/0SgO;->A07:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v4, LX/0Kzh;

    invoke-direct {v4, v7, v5, v3}, LX/0Kzh;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v3, -0x15b0d474

    invoke-static {v4, v3}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v35

    const-string v31, "kit_text_styles_header"

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v6

    invoke-virtual/range {v30 .. v35}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    const/16 v4, 0x15

    new-instance v3, LX/0BUt;

    invoke-direct {v3, v4}, LX/0BUt;-><init>(I)V

    const/16 v4, 0x34

    invoke-static {v4}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v32

    iget-object v6, v0, LX/0SgO;->A03:LX/0XfM;

    iget-object v9, v0, LX/0SgO;->A0J:LX/0gno;

    iget-object v7, v0, LX/0SgO;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0SgO;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, LX/0SgO;->A0L:Z

    iget-object v10, v0, LX/0SgO;->A0K:LX/0gno;

    const/4 v11, 0x0

    new-instance v5, LX/0VnP;

    move v12, v4

    invoke-direct/range {v5 .. v12}, LX/0VnP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v4, -0x1eb7a649

    invoke-static {v5, v4}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v35

    const/16 v34, 0x0

    const-string v31, "kitTextStyles"

    move-object/from16 v33, v3

    move-object/from16 v36, v2

    invoke-virtual/range {v30 .. v36}, LX/0UMe;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/0lva;LX/06ah;)V

    const/16 v3, 0x12

    new-instance v2, LX/0jA1;

    invoke-direct {v2, v3}, LX/0jA1;-><init>(I)V

    sget-object v35, LX/0KHQ;->A00:Lkotlin/jvm/functions/Function3;

    const-string v31, "kit_divider"

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v2

    invoke-virtual/range {v30 .. v35}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v2, v0, LX/0SgO;->A0I:LX/06ah;

    move-object/from16 v21, v2

    const/16 v2, 0x3a

    new-instance v10, LX/0kA8;

    invoke-direct {v10, v2}, LX/0kA8;-><init>(I)V

    const/16 v2, 0x35

    invoke-static {v2}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v33

    iget-object v2, v0, LX/0SgO;->A0J:LX/0gno;

    move-object/from16 v18, v2

    iget v2, v0, LX/0SgO;->A02:I

    move/from16 v17, v2

    iget-boolean v2, v0, LX/0SgO;->A0M:Z

    move/from16 v16, v2

    iget v15, v0, LX/0SgO;->A01:I

    iget-object v14, v0, LX/0SgO;->A0F:LX/07xo;

    iget-object v12, v0, LX/0SgO;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0SgO;->A0E:LX/07xo;

    iget-object v9, v0, LX/0SgO;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0SgO;->A05:LX/0MC4;

    iget-object v7, v0, LX/0SgO;->A0H:LX/06ah;

    iget v6, v0, LX/0SgO;->A00:F

    iget-object v5, v0, LX/0SgO;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0SgO;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SgO;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0SgO;->A0L:Z

    iget-object v13, v0, LX/0SgO;->A0K:LX/0gno;

    new-instance v0, LX/0VoP;

    move-object/from16 v24, v13

    move/from16 v25, v6

    move/from16 v26, v17

    move/from16 v27, v15

    move/from16 v28, v16

    move/from16 v29, v2

    move-object/from16 v20, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object v12, v1

    move-object v13, v8

    move-object v14, v4

    move-object v15, v9

    move-object v11, v0

    invoke-direct/range {v11 .. v29}, LX/0VoP;-><init>(LX/0I7m;LX/0MC4;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIZZ)V

    const v1, 0x30b3044c

    invoke-static {v0, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v34

    const-string v31, "textTemplates"

    move-object/from16 v32, v10

    move-object/from16 v35, v21

    invoke-virtual/range {v30 .. v35}, LX/0UMe;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;LX/06ah;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
