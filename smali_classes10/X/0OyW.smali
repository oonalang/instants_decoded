.class public final LX/0OyW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:LX/0LLE;

.field public final synthetic A04:LX/0Ndi;

.field public final synthetic A05:LX/0BGJ;

.field public final synthetic A06:LX/0EHY;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0LLE;LX/0Ndi;LX/0BGJ;LX/0EHY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0OyW;->A02:LX/0R3s;

    iput-object p6, p0, LX/0OyW;->A05:LX/0BGJ;

    iput-object p8, p0, LX/0OyW;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0OyW;->A03:LX/0LLE;

    iput-object p7, p0, LX/0OyW;->A06:LX/0EHY;

    iput-object p1, p0, LX/0OyW;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0OyW;->A04:LX/0Ndi;

    iput-object p9, p0, LX/0OyW;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0OyW;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0OyW;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v15, p1

    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ced73b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v12, p0

    iget-object v0, v12, LX/0OyW;->A02:LX/0R3s;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v16

    iget-object v10, v12, LX/0OyW;->A05:LX/0BGJ;

    iget-wide v13, v10, LX/0BGJ;->A0H:J

    iget-wide v0, v10, LX/0BGJ;->A0U:J

    iget-object v9, v12, LX/0OyW;->A09:Ljava/lang/String;

    iget-object v8, v12, LX/0OyW;->A03:LX/0LLE;

    iget-object v7, v12, LX/0OyW;->A06:LX/0EHY;

    iget-object v6, v12, LX/0OyW;->A00:Landroid/content/Context;

    iget-object v5, v12, LX/0OyW;->A04:LX/0Ndi;

    iget-object v4, v12, LX/0OyW;->A07:Ljava/lang/String;

    iget-object v3, v12, LX/0OyW;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0OrE;

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move/from16 v25, v11

    invoke-direct/range {v17 .. v25}, LX/0OrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, -0x6d855e6e

    invoke-static {v15, v2, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    iget-object v4, v12, LX/0OyW;->A08:Ljava/lang/String;

    const/16 v2, 0x9

    new-instance v3, LX/0QhL;

    invoke-direct {v3, v4, v10, v2}, LX/0QhL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v2, -0x7c59ea66

    invoke-static {v15, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const v21, 0x30000030

    const/16 v22, 0x19c

    const/16 v17, 0x0

    const/16 v31, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v19, v17

    move-wide/from16 v29, v27

    move-wide/from16 v23, v13

    move-wide/from16 v25, v0

    invoke-static/range {v15 .. v31}, LX/0LLL;->A01(LX/14az;LX/0R3s;LX/0CS5;LX/10AB;LX/10AB;LX/10AB;IIJJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x590b02ca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_0
.end method
