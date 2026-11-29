.class public final LX/0Uaw;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0LwV;

.field public final synthetic A06:LX/04K7;

.field public final synthetic A07:Ljava/lang/Float;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/06ah;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0LwV;LX/04K7;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIZZ)V
    .locals 1

    iput-object p3, p0, LX/0Uaw;->A06:LX/04K7;

    iput-object p2, p0, LX/0Uaw;->A05:LX/0LwV;

    iput-object p8, p0, LX/0Uaw;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Uaw;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Uaw;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Uaw;->A04:LX/0F1p;

    iput-boolean p14, p0, LX/0Uaw;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Uaw;->A0E:Z

    iput-object p5, p0, LX/0Uaw;->A08:Ljava/lang/Integer;

    iput-object p9, p0, LX/0Uaw;->A0C:LX/06ah;

    iput p10, p0, LX/0Uaw;->A03:I

    iput-object p4, p0, LX/0Uaw;->A07:Ljava/lang/Float;

    iput p11, p0, LX/0Uaw;->A00:I

    iput p12, p0, LX/0Uaw;->A01:I

    iput p13, p0, LX/0Uaw;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Uaw;->A06:LX/04K7;

    iget-object v6, v0, LX/0Uaw;->A05:LX/0LwV;

    iget-object v12, v0, LX/0Uaw;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0Uaw;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0Uaw;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Uaw;->A04:LX/0F1p;

    iget-boolean v2, v0, LX/0Uaw;->A0D:Z

    iget-boolean v1, v0, LX/0Uaw;->A0E:Z

    iget-object v9, v0, LX/0Uaw;->A08:Ljava/lang/Integer;

    iget-object v13, v0, LX/0Uaw;->A0C:LX/06ah;

    iget v14, v0, LX/0Uaw;->A03:I

    iget-object v8, v0, LX/0Uaw;->A07:Ljava/lang/Float;

    iget v3, v0, LX/0Uaw;->A00:I

    invoke-static {v3}, LX/08fC;->A00(I)I

    move-result v15

    iget v3, v0, LX/0Uaw;->A01:I

    invoke-static {v3}, LX/08fC;->A01(I)I

    move-result v16

    iget v0, v0, LX/0Uaw;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0IgW;->A00(LX/0Xwn;LX/0F1p;LX/0LwV;LX/04K7;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
