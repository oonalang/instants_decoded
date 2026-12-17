.class public final LX/0PwZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A08:LX/0P0v;

.field public final synthetic A09:LX/0R3s;

.field public final synthetic A0A:Lcom/instagram/creation/base/session/VideoSession;

.field public final synthetic A0B:LX/0Ja4;

.field public final synthetic A0C:LX/0Lxk;

.field public final synthetic A0D:LX/0DzH;

.field public final synthetic A0E:LX/0ChT;

.field public final synthetic A0F:Ljava/lang/Integer;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/07mp;

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0P0v;LX/0R3s;Lcom/instagram/creation/base/session/VideoSession;LX/0Ja4;LX/0Lxk;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;FIIIIIIZ)V
    .locals 1

    iput-object p4, p0, LX/0PwZ;->A0A:Lcom/instagram/creation/base/session/VideoSession;

    iput-object p8, p0, LX/0PwZ;->A0E:LX/0ChT;

    iput-object p5, p0, LX/0PwZ;->A0B:LX/0Ja4;

    iput-object p6, p0, LX/0PwZ;->A0C:LX/0Lxk;

    iput p14, p0, LX/0PwZ;->A04:I

    move/from16 v0, p15

    iput v0, p0, LX/0PwZ;->A06:I

    iput-object p1, p0, LX/0PwZ;->A07:Landroidx/compose/foundation/pager/PagerState;

    move/from16 v0, p16

    iput v0, p0, LX/0PwZ;->A05:I

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PwZ;->A0J:Z

    iput-object p7, p0, LX/0PwZ;->A0D:LX/0DzH;

    iput-object p12, p0, LX/0PwZ;->A0I:LX/07mp;

    iput-object p9, p0, LX/0PwZ;->A0F:Ljava/lang/Integer;

    iput p13, p0, LX/0PwZ;->A00:F

    iput-object p2, p0, LX/0PwZ;->A08:LX/0P0v;

    iput-object p10, p0, LX/0PwZ;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0PwZ;->A09:LX/0R3s;

    iput-object p11, p0, LX/0PwZ;->A0H:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput v0, p0, LX/0PwZ;->A01:I

    move/from16 v0, p18

    iput v0, p0, LX/0PwZ;->A02:I

    move/from16 v0, p19

    iput v0, p0, LX/0PwZ;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PwZ;->A0A:Lcom/instagram/creation/base/session/VideoSession;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0PwZ;->A0E:LX/0ChT;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0PwZ;->A0B:LX/0Ja4;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0PwZ;->A0C:LX/0Lxk;

    iget v14, v0, LX/0PwZ;->A04:I

    iget v12, v0, LX/0PwZ;->A06:I

    iget-object v11, v0, LX/0PwZ;->A07:Landroidx/compose/foundation/pager/PagerState;

    iget v10, v0, LX/0PwZ;->A05:I

    iget-boolean v9, v0, LX/0PwZ;->A0J:Z

    iget-object v8, v0, LX/0PwZ;->A0D:LX/0DzH;

    iget-object v7, v0, LX/0PwZ;->A0I:LX/07mp;

    iget-object v6, v0, LX/0PwZ;->A0F:Ljava/lang/Integer;

    iget v5, v0, LX/0PwZ;->A00:F

    iget-object v4, v0, LX/0PwZ;->A08:LX/0P0v;

    iget-object v3, v0, LX/0PwZ;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0PwZ;->A09:LX/0R3s;

    iget-object v1, v0, LX/0PwZ;->A0H:Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/0PwZ;->A01:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v32

    iget v13, v0, LX/0PwZ;->A02:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v33

    iget v0, v0, LX/0PwZ;->A03:I

    move/from16 v30, v12

    move/from16 v31, v10

    move/from16 v34, v0

    move/from16 v35, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move/from16 v28, v5

    move/from16 v29, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v18

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object v15, v11

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v35}, LX/0LYq;->A01(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0P0v;LX/0R3s;Lcom/instagram/creation/base/session/VideoSession;LX/0Ja4;LX/0Lxk;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;FIIIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
