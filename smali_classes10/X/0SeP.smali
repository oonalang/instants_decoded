.class public final LX/0SeP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0496;

.field public final synthetic A05:LX/0R2N;

.field public final synthetic A06:LX/0TFV;

.field public final synthetic A07:LX/0BIJ;

.field public final synthetic A08:LX/0BG7;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:Ljava/lang/Float;

.field public final synthetic A0B:LX/07xo;

.field public final synthetic A0C:LX/06ah;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0496;LX/0R2N;LX/0TFV;LX/0BIJ;LX/0BG7;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;LX/07xo;LX/06ah;FZZ)V
    .locals 1

    iput-object p12, p0, LX/0SeP;->A0C:LX/06ah;

    iput-object p4, p0, LX/0SeP;->A04:LX/0496;

    iput p13, p0, LX/0SeP;->A00:F

    iput-object p10, p0, LX/0SeP;->A0A:Ljava/lang/Float;

    iput-object p9, p0, LX/0SeP;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0SeP;->A06:LX/0TFV;

    iput-object p11, p0, LX/0SeP;->A0B:LX/07xo;

    iput-object p1, p0, LX/0SeP;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p14, p0, LX/0SeP;->A0D:Z

    iput-object p5, p0, LX/0SeP;->A05:LX/0R2N;

    iput-object p7, p0, LX/0SeP;->A07:LX/0BIJ;

    iput-object p8, p0, LX/0SeP;->A08:LX/0BG7;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SeP;->A0E:Z

    iput-object p2, p0, LX/0SeP;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0SeP;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v10, p1

    check-cast v10, LX/0ODU;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0SeP;->A0C:LX/06ah;

    const/16 v0, 0x49

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v8

    iget-object v0, v1, LX/0SeP;->A04:LX/0496;

    move-object/from16 v17, v0

    iget v0, v1, LX/0SeP;->A00:F

    move/from16 v16, v0

    iget-object v14, v1, LX/0SeP;->A0A:Ljava/lang/Float;

    iget-object v13, v1, LX/0SeP;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0SeP;->A06:LX/0TFV;

    iget-object v11, v1, LX/0SeP;->A0B:LX/07xo;

    iget-object v7, v1, LX/0SeP;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v6, v1, LX/0SeP;->A0D:Z

    iget-object v5, v1, LX/0SeP;->A05:LX/0R2N;

    iget-object v4, v1, LX/0SeP;->A07:LX/0BIJ;

    iget-object v3, v1, LX/0SeP;->A08:LX/0BG7;

    iget-boolean v2, v1, LX/0SeP;->A0E:Z

    iget-object v0, v1, LX/0SeP;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v15, v1, LX/0SeP;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0VoM;

    move/from16 v25, v6

    move/from16 v26, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move/from16 v24, v16

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v16, v17

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move-object v13, v7

    move-object v14, v0

    move-object v12, v1

    invoke-direct/range {v12 .. v26}, LX/0VoM;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0496;LX/0R2N;LX/0TFV;LX/0BIJ;LX/0BG7;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;LX/07xo;FZZ)V

    const v0, 0x3f8d4acc

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ad_carousel_media"

    invoke-static {v10, v0, v8, v1, v9}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
