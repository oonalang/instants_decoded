.class public final LX/0Sfy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0IBq;

.field public final synthetic A04:LX/0MC4;

.field public final synthetic A05:LX/0PFL;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/07xo;

.field public final synthetic A0D:LX/07xo;

.field public final synthetic A0E:LX/07xo;

.field public final synthetic A0F:LX/07xo;

.field public final synthetic A0G:LX/06ah;

.field public final synthetic A0H:LX/06ah;

.field public final synthetic A0I:LX/06ah;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IBq;LX/0MC4;LX/0PFL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;FI)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Sfy;->A0G:LX/06ah;

    iput-object p6, p0, LX/0Sfy;->A07:Ljava/lang/Integer;

    move/from16 v0, p19

    iput v0, p0, LX/0Sfy;->A01:I

    iput-object p11, p0, LX/0Sfy;->A0F:LX/07xo;

    iput-object p12, p0, LX/0Sfy;->A0E:LX/07xo;

    iput-object p13, p0, LX/0Sfy;->A0D:LX/07xo;

    iput-object p3, p0, LX/0Sfy;->A04:LX/0MC4;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Sfy;->A0H:LX/06ah;

    iput-object p2, p0, LX/0Sfy;->A03:LX/0IBq;

    iput-object p7, p0, LX/0Sfy;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Sfy;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Sfy;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Sfy;->A02:Landroid/content/Context;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Sfy;->A0I:LX/06ah;

    iput-object p9, p0, LX/0Sfy;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0Sfy;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Sfy;->A05:LX/0PFL;

    iput-object p14, p0, LX/0Sfy;->A0C:LX/07xo;

    move/from16 v0, p18

    iput v0, p0, LX/0Sfy;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v35, p1

    check-cast v35, LX/0UMe;

    invoke-static/range {v35 .. v35}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Sfy;->A0G:LX/06ah;

    move-object/from16 v30, v1

    const/16 v1, 0x1b

    new-instance v11, LX/0955;

    invoke-direct {v11, v1}, LX/0955;-><init>(I)V

    const/16 v1, 0x2c

    invoke-static {v1}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v38

    iget-object v1, v0, LX/0Sfy;->A07:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget v1, v0, LX/0Sfy;->A01:I

    move/from16 v18, v1

    iget-object v1, v0, LX/0Sfy;->A0F:LX/07xo;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0Sfy;->A0E:LX/07xo;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0Sfy;->A0D:LX/07xo;

    iget-object v14, v0, LX/0Sfy;->A04:LX/0MC4;

    iget-object v13, v0, LX/0Sfy;->A0H:LX/06ah;

    iget-object v12, v0, LX/0Sfy;->A03:LX/0IBq;

    iget-object v10, v0, LX/0Sfy;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0Sfy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Sfy;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0Sfy;->A02:Landroid/content/Context;

    iget-object v6, v0, LX/0Sfy;->A0I:LX/06ah;

    iget-object v5, v0, LX/0Sfy;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0Sfy;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0Sfy;->A05:LX/0PFL;

    iget-object v2, v0, LX/0Sfy;->A0C:LX/07xo;

    iget v1, v0, LX/0Sfy;->A00:F

    new-instance v0, LX/0aJo;

    move-object/from16 v31, v13

    move-object/from16 v32, v6

    move/from16 v33, v1

    move/from16 v34, v18

    move-object/from16 v25, v4

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v19

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v34}, LX/0aJo;-><init>(Landroid/content/Context;LX/0IBq;LX/0MC4;LX/0PFL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;FI)V

    const v1, 0x594e68f9

    invoke-static {v0, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v39

    const-string v36, "animation"

    move-object/from16 v37, v11

    move-object/from16 v40, v30

    invoke-virtual/range {v35 .. v40}, LX/0UMe;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;LX/06ah;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
