.class public final LX/0Snz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0HHn;

.field public final synthetic A04:Lcom/instagram/api/schemas/AdLink;

.field public final synthetic A05:LX/021P;

.field public final synthetic A06:LX/0GqM;

.field public final synthetic A07:LX/0Gxb;

.field public final synthetic A08:LX/0Gga;

.field public final synthetic A09:LX/0Cuj;

.field public final synthetic A0A:LX/0Qqa;

.field public final synthetic A0B:Ljava/lang/Boolean;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HHn;Lcom/instagram/api/schemas/AdLink;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Cuj;LX/0Qqa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V
    .locals 1

    iput-object p9, p0, LX/0Snz;->A0A:LX/0Qqa;

    iput-object p8, p0, LX/0Snz;->A09:LX/0Cuj;

    iput-object p4, p0, LX/0Snz;->A05:LX/021P;

    iput-object p11, p0, LX/0Snz;->A0C:Ljava/lang/Integer;

    move/from16 v0, p15

    iput v0, p0, LX/0Snz;->A00:F

    move/from16 v0, p16

    iput v0, p0, LX/0Snz;->A01:F

    iput-object p12, p0, LX/0Snz;->A0E:Ljava/lang/String;

    iput-object p6, p0, LX/0Snz;->A07:LX/0Gxb;

    iput-object p13, p0, LX/0Snz;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0Snz;->A06:LX/0GqM;

    iput-object p3, p0, LX/0Snz;->A04:Lcom/instagram/api/schemas/AdLink;

    iput-object p2, p0, LX/0Snz;->A03:LX/0HHn;

    iput-object p14, p0, LX/0Snz;->A0F:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Snz;->A0G:Z

    iput-object p10, p0, LX/0Snz;->A0B:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0Snz;->A08:LX/0Gga;

    iput-object p1, p0, LX/0Snz;->A02:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Snz;->A0A:LX/0Qqa;

    iget-object v0, v0, LX/0Qqa;->A01:LX/0Uez;

    move-object/from16 v32, v0

    iget-object v15, v14, LX/0Snz;->A09:LX/0Cuj;

    iget-object v13, v14, LX/0Snz;->A05:LX/021P;

    iget-object v12, v14, LX/0Snz;->A0C:Ljava/lang/Integer;

    iget v11, v14, LX/0Snz;->A00:F

    iget v10, v14, LX/0Snz;->A01:F

    iget-object v9, v14, LX/0Snz;->A0E:Ljava/lang/String;

    iget-object v8, v14, LX/0Snz;->A07:LX/0Gxb;

    iget-object v7, v14, LX/0Snz;->A0D:Ljava/lang/String;

    iget-object v6, v14, LX/0Snz;->A06:LX/0GqM;

    iget-object v5, v14, LX/0Snz;->A04:Lcom/instagram/api/schemas/AdLink;

    iget-object v4, v14, LX/0Snz;->A03:LX/0HHn;

    iget-object v3, v14, LX/0Snz;->A0F:Ljava/lang/String;

    iget-boolean v2, v14, LX/0Snz;->A0G:Z

    iget-object v1, v14, LX/0Snz;->A0B:Ljava/lang/Boolean;

    iget-object v0, v14, LX/0Snz;->A08:LX/0Gga;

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

    invoke-interface/range {v15 .. v31}, LX/0Uez;->CXO(LX/0HHn;Lcom/instagram/api/schemas/AdLink;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Cuj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v1

    iget-object v0, v14, LX/0Snz;->A02:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
