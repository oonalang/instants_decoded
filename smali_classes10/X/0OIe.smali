.class public final LX/0OIe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0TbG;

.field public final synthetic A04:LX/0O1o;

.field public final synthetic A05:LX/0Uo1;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/10AB;

.field public final synthetic A0F:LX/10AB;

.field public final synthetic A0G:LX/06af;

.field public final synthetic A0H:LX/06af;

.field public final synthetic A0I:LX/06af;

.field public final synthetic A0J:LX/17xn;

.field public final synthetic A0K:LX/17xn;

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(LX/0TbG;LX/0O1o;LX/0Uo1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIZZ)V
    .locals 1

    iput-object p2, p0, LX/0OIe;->A04:LX/0O1o;

    iput-object p14, p0, LX/0OIe;->A0G:LX/06af;

    iput-object p5, p0, LX/0OIe;->A08:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OIe;->A0I:LX/06af;

    iput-object p6, p0, LX/0OIe;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0OIe;->A03:LX/0TbG;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0OIe;->A0J:LX/17xn;

    iput-object p8, p0, LX/0OIe;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0OIe;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0OIe;->A0L:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0OIe;->A0K:LX/17xn;

    move/from16 v0, p20

    iput v0, p0, LX/0OIe;->A02:I

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0OIe;->A0M:Z

    move/from16 v0, p21

    iput v0, p0, LX/0OIe;->A01:I

    iput-object p12, p0, LX/0OIe;->A0F:LX/10AB;

    iput-object p13, p0, LX/0OIe;->A0E:LX/10AB;

    iput-object p7, p0, LX/0OIe;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0OIe;->A05:LX/0Uo1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0OIe;->A0H:LX/06af;

    move/from16 v0, p19

    iput v0, p0, LX/0OIe;->A00:F

    iput-object p10, p0, LX/0OIe;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0OIe;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0OIe;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v30, p1

    check-cast v30, LX/0EFJ;

    invoke-static/range {v30 .. v30}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0OIe;->A04:LX/0O1o;

    sget-object v1, LX/0O1o;->A05:LX/0O1o;

    if-ne v15, v1, :cond_0

    iget-object v1, v0, LX/0OIe;->A0G:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v5, v0, LX/0OIe;->A08:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/16 v2, 0xb

    invoke-static {v2}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v34

    iget-object v4, v0, LX/0OIe;->A07:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v3, LX/0QlT;

    invoke-direct {v3, v5, v4, v2}, LX/0QlT;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v2, -0x15b0d474

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v35

    const-string v31, "kit_text_styles_header"

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    invoke-virtual/range {v30 .. v35}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    const/16 v2, 0x18

    invoke-static {v2}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v33

    const/16 v3, 0x29

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v3}, LX/0C1R;-><init>(I)V

    iget-object v5, v0, LX/0OIe;->A03:LX/0TbG;

    iget-object v8, v0, LX/0OIe;->A0J:LX/17xn;

    iget-object v6, v0, LX/0OIe;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0OIe;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/0OIe;->A0L:Z

    iget-object v9, v0, LX/0OIe;->A0K:LX/17xn;

    const/4 v10, 0x0

    new-instance v4, LX/0RuN;

    move v11, v3

    invoke-direct/range {v4 .. v11}, LX/0RuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v3, -0x1eb7a649

    invoke-static {v4, v3}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v35

    const/16 v34, 0x0

    const-string v31, "kitTextStyles"

    move-object/from16 v32, v2

    move-object/from16 v36, v1

    invoke-virtual/range {v30 .. v36}, LX/0EFJ;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0pbx;LX/06af;)V

    const/16 v1, 0xc

    invoke-static {v1}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v34

    sget-object v35, LX/0HIP;->A00:Lkotlin/jvm/functions/Function3;

    const-string v31, "kit_divider"

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    invoke-virtual/range {v30 .. v35}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v1, v0, LX/0OIe;->A0I:LX/06af;

    move-object/from16 v21, v1

    const/16 v1, 0x3d

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v32

    const/16 v1, 0x2a

    new-instance v10, LX/0C1R;

    invoke-direct {v10, v1}, LX/0C1R;-><init>(I)V

    iget-object v1, v0, LX/0OIe;->A0J:LX/17xn;

    move-object/from16 v18, v1

    iget v1, v0, LX/0OIe;->A02:I

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0OIe;->A0M:Z

    move/from16 v16, v1

    iget v14, v0, LX/0OIe;->A01:I

    iget-object v12, v0, LX/0OIe;->A0F:LX/10AB;

    iget-object v11, v0, LX/0OIe;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0OIe;->A0E:LX/10AB;

    iget-object v8, v0, LX/0OIe;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0OIe;->A05:LX/0Uo1;

    iget-object v6, v0, LX/0OIe;->A0H:LX/06af;

    iget v5, v0, LX/0OIe;->A00:F

    iget-object v4, v0, LX/0OIe;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0OIe;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0OIe;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0OIe;->A0L:Z

    iget-object v13, v0, LX/0OIe;->A0K:LX/17xn;

    new-instance v0, LX/0SAR;

    move-object/from16 v24, v13

    move/from16 v25, v5

    move/from16 v26, v17

    move/from16 v27, v14

    move/from16 v28, v16

    move/from16 v29, v1

    move-object/from16 v20, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v18

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object v12, v15

    move-object v13, v7

    move-object v14, v3

    move-object v15, v8

    move-object v11, v0

    invoke-direct/range {v11 .. v29}, LX/0SAR;-><init>(LX/0O1o;LX/0Uo1;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIZZ)V

    const v1, 0x30b3044c

    invoke-static {v0, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v34

    const-string v31, "textTemplates"

    move-object/from16 v33, v10

    move-object/from16 v35, v21

    invoke-virtual/range {v30 .. v35}, LX/0EFJ;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;LX/06af;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
