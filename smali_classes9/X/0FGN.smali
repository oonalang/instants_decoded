.class public final LX/0FGN;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0aEs;

.field public A09:LX/0NaR;

.field public A0A:LX/0NaR;

.field public A0B:LX/0NaR;

.field public A0C:LX/0NaR;

.field public A0D:LX/0NaR;

.field public A0E:LX/0IZA;

.field public A0F:LX/0IZA;

.field public A0G:LX/0LWg;

.field public A0H:LX/0DBs;

.field public A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A0J:LX/0Udy;

.field public A0K:LX/0poJ;

.field public A0L:Lcom/instagram/common/session/UserSession;

.field public A0M:LX/0Uiu;

.field public A0N:LX/021P;

.field public A0O:LX/0Lo8;

.field public A0P:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

.field public A0Q:LX/0UaE;

.field public A0R:LX/0mLE;

.field public A0S:LX/0Cec;

.field public A0T:LX/0Ku9;

.field public A0U:LX/0GRn;

.field public A0V:LX/0Ufm;

.field public A0W:LX/0ClC;

.field public A0X:LX/0TuA;

.field public A0Y:LX/0LoG;

.field public A0Z:LX/0GME;

.field public A0a:LX/0Cub;

.field public A0b:LX/0Qmq;

.field public A0c:LX/0Ufx;

.field public A0d:LX/1Hkl;

.field public A0e:LX/0TkA;

.field public A0f:LX/0Mlx;

.field public A0g:LX/0DDG;

.field public A0h:LX/0ClB;

.field public A0i:LX/0hBX;

.field public A0j:LX/0YCR;

.field public A0k:LX/0LjH;

.field public A0l:LX/0Jzw;

.field public A0m:LX/0CYN;

.field public A0n:LX/03Ld;

.field public A0o:LX/0XnZ;

.field public A0p:LX/0XGQ;

.field public A0q:LX/07eC;

.field public A0r:LX/0kd8;

.field public A0s:LX/0JBw;

.field public A0t:LX/0KwN;

.field public A0u:LX/0Ijd;

.field public A0v:LX/028Q;

.field public A0w:LX/0lDE;

.field public A0x:Ljava/lang/Float;

.field public A0y:Ljava/lang/Float;

.field public A0z:Ljava/lang/Float;

.field public A10:Ljava/lang/Integer;

.field public A11:Ljava/util/HashMap;

.field public A12:Ljava/util/HashMap;

.field public A13:Ljava/util/List;

.field public A14:Ljava/util/Map;

.field public A15:Lkotlin/jvm/functions/Function0;

.field public A16:Lkotlin/jvm/functions/Function0;

.field public A17:Lkotlin/jvm/functions/Function1;

.field public A18:Lkotlin/jvm/functions/Function1;

.field public A19:Lkotlin/jvm/functions/Function1;

.field public A1A:Lkotlin/jvm/functions/Function1;

.field public A1B:Lkotlin/jvm/functions/Function1;

.field public A1C:Lkotlin/jvm/functions/Function1;

.field public A1D:Lkotlin/jvm/functions/Function1;

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z


# direct methods
.method public static final A00(LX/0FGN;F)LX/0FFZ;
    .locals 15

    move-object v2, p0

    iget-object p0, p0, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0FGN;->A0a:LX/0Cub;

    iget-object v14, v1, LX/0Cub;->A00:LX/0R12;

    iget-object v13, v2, LX/0FGN;->A0s:LX/0JBw;

    iget-object v12, v2, LX/0FGN;->A0V:LX/0Ufm;

    iget-object v0, v2, LX/0FGN;->A0B:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v11

    iget-object v10, v2, LX/0FGN;->A0M:LX/0Uiu;

    iget-boolean v9, v2, LX/0FGN;->A1O:Z

    iget-boolean v8, v2, LX/0FGN;->A1H:Z

    iget-boolean v7, v2, LX/0FGN;->A1K:Z

    iget v6, v2, LX/0FGN;->A03:I

    iget v0, v2, LX/0FGN;->A01:F

    float-to-int v5, v0

    iget-object v0, v1, LX/0Cub;->A06:LX/0Cl4;

    iget-boolean v4, v0, LX/0Cl4;->A0J:Z

    iget v3, v0, LX/0Cl4;->A02:I

    const/4 v2, 0x0

    sget-object v0, LX/0FFZ;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0FFZ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p0, v1, LX/0FFZ;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0FFZ;->A05:LX/0R12;

    iput-object v13, v1, LX/0FFZ;->A0A:LX/028Q;

    iput-object v12, v1, LX/0FFZ;->A09:LX/0Ufm;

    iput v11, v1, LX/0FFZ;->A01:F

    move/from16 v11, p1

    iput v11, v1, LX/0FFZ;->A00:F

    iput-object v10, v1, LX/0FFZ;->A06:LX/06ey;

    iput-boolean v9, v1, LX/0FFZ;->A0F:Z

    iput-boolean v8, v1, LX/0FFZ;->A0B:Z

    iput v6, v1, LX/0FFZ;->A04:I

    iput v5, v1, LX/0FFZ;->A03:I

    iput-boolean v7, v1, LX/0FFZ;->A0E:Z

    iput-boolean v4, v1, LX/0FFZ;->A0G:Z

    iput v3, v1, LX/0FFZ;->A02:I

    iput-object v2, v1, LX/0FFZ;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0FFZ;->A0C:Z

    iput-boolean v0, v1, LX/0FFZ;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0FGN;FZ)LX/0FBP;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0FGN;->A0a:LX/0Cub;

    iget-object v10, v1, LX/0Cub;->A06:LX/0Cl4;

    iget-object v9, v0, LX/0FGN;->A0b:LX/0Qmq;

    iget-object v7, v0, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0FGN;->A0M:LX/0Uiu;

    iget-object v14, v0, LX/0FGN;->A12:Ljava/util/HashMap;

    iget-object v15, v0, LX/0FGN;->A11:Ljava/util/HashMap;

    iget-object v8, v0, LX/0FGN;->A0V:LX/0Ufm;

    iget-object v1, v0, LX/0FGN;->A0B:LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v17

    iget-boolean v3, v0, LX/0FGN;->A1O:Z

    iget-object v5, v0, LX/0FGN;->A0G:LX/0LWg;

    iget-object v11, v0, LX/0FGN;->A0k:LX/0LjH;

    iget-object v1, v0, LX/0FGN;->A10:Ljava/lang/Integer;

    invoke-static {v1}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v19

    iget-object v12, v0, LX/0FGN;->A0p:LX/0XGQ;

    iget-boolean v2, v0, LX/0FGN;->A1K:Z

    iget-boolean v1, v0, LX/0FGN;->A1T:Z

    iget-object v13, v0, LX/0FGN;->A0z:Ljava/lang/Float;

    iget-object v0, v0, LX/0FGN;->A14:Ljava/util/Map;

    new-instance v4, LX/0FBP;

    move/from16 v18, p1

    move/from16 v20, v3

    move/from16 p0, v2

    move/from16 p1, v1

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v23}, LX/0FBP;-><init>(LX/0LWg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ufm;LX/0Ujt;LX/0Cl4;LX/0LjH;LX/0XGQ;Ljava/lang/Float;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;FFIZZZZ)V

    return-object v4
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 3

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0Tcw;

    invoke-direct {v1, p0, v0}, LX/0Tcw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IZK;

    invoke-direct {v0, v2, v1}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    return-object v0
.end method
