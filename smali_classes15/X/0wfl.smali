.class public final LX/0wfl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/04cN;

.field public final synthetic A08:LX/0cLN;

.field public final synthetic A09:LX/0VoU;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/07xo;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/0cLN;LX/0VoU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V
    .locals 1

    iput-object p3, p0, LX/0wfl;->A09:LX/0VoU;

    iput p9, p0, LX/0wfl;->A03:F

    iput p10, p0, LX/0wfl;->A00:F

    iput p11, p0, LX/0wfl;->A01:F

    iput p12, p0, LX/0wfl;->A02:F

    iput p13, p0, LX/0wfl;->A05:I

    iput p14, p0, LX/0wfl;->A06:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0wfl;->A0F:Z

    iput-object p1, p0, LX/0wfl;->A07:LX/04cN;

    iput-object p2, p0, LX/0wfl;->A08:LX/0cLN;

    iput-object p8, p0, LX/0wfl;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/0wfl;->A0D:LX/07xo;

    iput-object p5, p0, LX/0wfl;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0wfl;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput v0, p0, LX/0wfl;->A04:I

    iput-object p6, p0, LX/0wfl;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p2

    check-cast v15, LX/0jbS;

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0wfl;->A09:LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v0, v3, LX/0VoU;->A03:LX/0lwN;

    move-object/from16 v19, v0

    iget v0, v1, LX/0wfl;->A03:F

    move/from16 v18, v0

    iget v0, v1, LX/0wfl;->A00:F

    move/from16 v17, v0

    iget v0, v1, LX/0wfl;->A01:F

    move/from16 v16, v0

    iget v14, v1, LX/0wfl;->A02:F

    iget v5, v15, LX/0jbS;->A00:I

    iget v4, v1, LX/0wfl;->A05:I

    const/4 v13, 0x1

    invoke-static {v5, v4}, LX/001K;->A1Q(II)Z

    move-result v12

    iget v0, v1, LX/0wfl;->A06:I

    if-eq v5, v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    const/4 v2, 0x1

    if-eq v5, v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, v1, LX/0wfl;->A0F:Z

    if-eqz v2, :cond_2

    const/4 v11, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iget-object v10, v1, LX/0wfl;->A07:LX/04cN;

    iget-object v9, v1, LX/0wfl;->A08:LX/0cLN;

    iget-boolean v8, v3, LX/0VoU;->A05:Z

    iget-boolean v7, v3, LX/0VoU;->A07:Z

    iget-object v6, v1, LX/0wfl;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v5, v1, LX/0wfl;->A0D:LX/07xo;

    iget-object v4, v1, LX/0wfl;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0wfl;->A0A:Lkotlin/jvm/functions/Function0;

    iget v0, v1, LX/0wfl;->A04:I

    if-lez v0, :cond_4

    iget-object v2, v1, LX/0wfl;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static/range {v19 .. v19}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Vwy;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Vwy;->A06:LX/0lwN;

    iput-object v15, v1, LX/0Vwy;->A05:LX/0jbS;

    move/from16 v0, v18

    iput v0, v1, LX/0Vwy;->A03:F

    move/from16 v0, v17

    iput v0, v1, LX/0Vwy;->A00:F

    move/from16 v0, v16

    iput v0, v1, LX/0Vwy;->A01:F

    iput v14, v1, LX/0Vwy;->A02:F

    iput-boolean v12, v1, LX/0Vwy;->A0F:Z

    iput-boolean v13, v1, LX/0Vwy;->A0E:Z

    iput-boolean v11, v1, LX/0Vwy;->A0G:Z

    iput-object v10, v1, LX/0Vwy;->A04:LX/04cN;

    iput-object v9, v1, LX/0Vwy;->A07:LX/0cLN;

    iput-boolean v8, v1, LX/0Vwy;->A0D:Z

    iput-boolean v7, v1, LX/0Vwy;->A0H:Z

    iput-object v6, v1, LX/0Vwy;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0Vwy;->A0B:LX/07xo;

    iput-object v4, v1, LX/0Vwy;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Vwy;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Vwy;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
