.class public final LX/0Tdv;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Wv0;

.field public final synthetic A03:LX/0Eof;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/10AB;


# direct methods
.method public constructor <init>(LX/0Wv0;LX/0Eof;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 1

    iput-object p2, p0, LX/0Tdv;->A03:LX/0Eof;

    iput p13, p0, LX/0Tdv;->A01:I

    iput p14, p0, LX/0Tdv;->A00:I

    iput-object p4, p0, LX/0Tdv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Tdv;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Tdv;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Tdv;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Tdv;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Tdv;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0Tdv;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0Tdv;->A0D:LX/10AB;

    iput-object p11, p0, LX/0Tdv;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Tdv;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/0Tdv;->A02:LX/0Wv0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p2

    check-cast v0, LX/0DGo;

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Tdv;->A03:LX/0Eof;

    iget-object v1, v3, LX/0Eof;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v1

    iget-object v1, v3, LX/0Eof;->A05:LX/06ey;

    move-object/from16 v27, v1

    iget v1, v2, LX/0Tdv;->A01:I

    move/from16 v26, v1

    iget v1, v2, LX/0Tdv;->A00:I

    move/from16 v25, v1

    iget-object v1, v3, LX/0Eof;->A07:LX/0doR;

    move-object/from16 v24, v1

    iget v1, v3, LX/0Eof;->A03:I

    move/from16 v23, v1

    iget-object v1, v3, LX/0Eof;->A0X:[Z

    move-object/from16 v22, v1

    iget-boolean v1, v3, LX/0Eof;->A0U:Z

    move/from16 v21, v1

    iget-boolean v1, v3, LX/0Eof;->A0V:Z

    move/from16 v20, v1

    iget-boolean v1, v3, LX/0Eof;->A0W:Z

    move/from16 v19, v1

    iget-object v1, v3, LX/0Eof;->A0S:LX/07qh;

    move-object/from16 v18, v1

    iget-object v1, v3, LX/0Eof;->A0Q:LX/07qh;

    move-object/from16 v17, v1

    iget-object v1, v3, LX/0Eof;->A0P:LX/07qh;

    move-object/from16 v16, v1

    iget-object v15, v3, LX/0Eof;->A0T:LX/07qh;

    iget-object v14, v3, LX/0Eof;->A0R:LX/07qh;

    iget-object v13, v2, LX/0Tdv;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, LX/0Eof;->A0N:LX/10AB;

    iget-object v11, v2, LX/0Tdv;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0Tdv;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/0Tdv;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0Tdv;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/0Tdv;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0Tdv;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0Tdv;->A0D:LX/10AB;

    iget-object v4, v2, LX/0Tdv;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0Tdv;->A04:Ljava/util/Map;

    iget-object v2, v2, LX/0Tdv;->A02:LX/0Wv0;

    invoke-static/range {v28 .. v28}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v15, v14}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/01F1;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FFw;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0FFw;->A06:LX/0DGo;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0FFw;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0FFw;->A04:LX/06ey;

    move/from16 v0, v26

    iput v0, v1, LX/0FFw;->A01:I

    move/from16 v0, v25

    iput v0, v1, LX/0FFw;->A00:I

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0FFw;->A07:LX/0doR;

    move/from16 v0, v23

    iput v0, v1, LX/0FFw;->A02:I

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0FFw;->A0R:[Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0FFw;->A0O:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0FFw;->A0P:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0FFw;->A0Q:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FFw;->A0M:LX/07qh;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FFw;->A0K:LX/07qh;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FFw;->A0J:LX/07qh;

    iput-object v15, v1, LX/0FFw;->A0N:LX/07qh;

    iput-object v14, v1, LX/0FFw;->A0L:LX/07qh;

    iput-object v13, v1, LX/0FFw;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0FFw;->A0I:LX/10AB;

    iput-object v11, v1, LX/0FFw;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0FFw;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0FFw;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0FFw;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0FFw;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0FFw;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0FFw;->A0H:LX/10AB;

    iput-object v4, v1, LX/0FFw;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0FFw;->A08:Ljava/util/Map;

    iput-object v2, v1, LX/0FFw;->A03:LX/0Wv0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
