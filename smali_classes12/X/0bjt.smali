.class public final LX/0bjt;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0dnB;

.field public final synthetic A04:Lcom/instagram/api/schemas/AdLink;

.field public final synthetic A05:LX/0mln;

.field public final synthetic A06:LX/0EZi;

.field public final synthetic A07:LX/0Zrp;

.field public final synthetic A08:LX/0EEX;

.field public final synthetic A09:LX/0TFG;

.field public final synthetic A0A:LX/0ZBQ;

.field public final synthetic A0B:Ljava/lang/Boolean;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0dnB;Lcom/instagram/api/schemas/AdLink;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0TFG;LX/0ZBQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V
    .locals 1

    iput-object p9, p0, LX/0bjt;->A0A:LX/0ZBQ;

    iput-object p8, p0, LX/0bjt;->A09:LX/0TFG;

    iput-object p4, p0, LX/0bjt;->A05:LX/0mln;

    iput-object p11, p0, LX/0bjt;->A0C:Ljava/lang/Integer;

    move/from16 v0, p15

    iput v0, p0, LX/0bjt;->A00:F

    move/from16 v0, p16

    iput v0, p0, LX/0bjt;->A01:F

    iput-object p12, p0, LX/0bjt;->A0E:Ljava/lang/String;

    iput-object p6, p0, LX/0bjt;->A07:LX/0Zrp;

    iput-object p13, p0, LX/0bjt;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0bjt;->A06:LX/0EZi;

    iput-object p3, p0, LX/0bjt;->A04:Lcom/instagram/api/schemas/AdLink;

    iput-object p2, p0, LX/0bjt;->A03:LX/0dnB;

    iput-object p14, p0, LX/0bjt;->A0F:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0bjt;->A0G:Z

    iput-object p10, p0, LX/0bjt;->A0B:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0bjt;->A08:LX/0EEX;

    iput-object p1, p0, LX/0bjt;->A02:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0bjt;->A0A:LX/0ZBQ;

    iget-object v0, v0, LX/0ZBQ;->A01:LX/12zf;

    move-object/from16 v32, v0

    iget-object v15, v14, LX/0bjt;->A09:LX/0TFG;

    iget-object v13, v14, LX/0bjt;->A05:LX/0mln;

    iget-object v12, v14, LX/0bjt;->A0C:Ljava/lang/Integer;

    iget v11, v14, LX/0bjt;->A00:F

    iget v10, v14, LX/0bjt;->A01:F

    iget-object v9, v14, LX/0bjt;->A0E:Ljava/lang/String;

    iget-object v8, v14, LX/0bjt;->A07:LX/0Zrp;

    iget-object v7, v14, LX/0bjt;->A0D:Ljava/lang/String;

    iget-object v6, v14, LX/0bjt;->A06:LX/0EZi;

    iget-object v5, v14, LX/0bjt;->A04:Lcom/instagram/api/schemas/AdLink;

    iget-object v4, v14, LX/0bjt;->A03:LX/0dnB;

    iget-object v3, v14, LX/0bjt;->A0F:Ljava/lang/String;

    iget-boolean v2, v14, LX/0bjt;->A0G:Z

    iget-object v1, v14, LX/0bjt;->A0B:Ljava/lang/Boolean;

    iget-object v0, v14, LX/0bjt;->A08:LX/0EEX;

    const-string v28, "long_press_menu"

    move/from16 v31, v2

    move/from16 v29, v11

    move/from16 v30, v10

    move-object/from16 v27, v3

    move-object/from16 v26, v7

    move-object/from16 v25, v9

    move-object/from16 v24, v12

    move-object/from16 v23, v1

    move-object/from16 v22, v15

    move-object/from16 v21, v0

    move-object/from16 v20, v8

    move-object/from16 v19, v6

    move-object/from16 v18, v13

    move-object/from16 v17, v5

    move-object/from16 v16, v4

    move-object/from16 v15, v32

    invoke-interface/range {v15 .. v31}, LX/12zf;->Cp3(LX/0dnB;Lcom/instagram/api/schemas/AdLink;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0TFG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v1

    iget-object v0, v14, LX/0bjt;->A02:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
