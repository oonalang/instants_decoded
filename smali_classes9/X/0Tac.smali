.class public final LX/0Tac;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/0NaR;

.field public final synthetic A08:LX/0Ifz;

.field public final synthetic A09:LX/0Evq;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0Ifz;LX/0Evq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V
    .locals 1

    iput p12, p0, LX/0Tac;->A05:I

    iput p13, p0, LX/0Tac;->A06:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Tac;->A0E:Z

    iput p8, p0, LX/0Tac;->A03:F

    iput p9, p0, LX/0Tac;->A00:F

    iput p10, p0, LX/0Tac;->A01:F

    iput p11, p0, LX/0Tac;->A02:F

    iput-object p1, p0, LX/0Tac;->A07:LX/0NaR;

    iput-object p3, p0, LX/0Tac;->A09:LX/0Evq;

    iput-object p2, p0, LX/0Tac;->A08:LX/0Ifz;

    iput-object p7, p0, LX/0Tac;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0Tac;->A0C:LX/10AB;

    iput-object p5, p0, LX/0Tac;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Tac;->A0A:Lkotlin/jvm/functions/Function0;

    iput p14, p0, LX/0Tac;->A04:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, LX/0Lo1;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, v5, LX/0Lo1;->A00:I

    move-object/from16 v2, p0

    iget v1, v2, LX/0Tac;->A05:I

    invoke-static {v3, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, v2, LX/0Tac;->A06:I

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3, v1}, LX/0029;->A1P(II)Z

    move-result v0

    iget-boolean v1, v2, LX/0Tac;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v0, v2, LX/0Tac;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v0, v2, LX/0Tac;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v0, v2, LX/0Tac;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v0, v2, LX/0Tac;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v13, v2, LX/0Tac;->A07:LX/0NaR;

    iget-object v1, v2, LX/0Tac;->A09:LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v14, v1, LX/0Evq;->A03:LX/0NOz;

    iget-object v15, v2, LX/0Tac;->A08:LX/0Ifz;

    iget-boolean v0, v1, LX/0Evq;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v0, v1, LX/0Evq;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v4, v2, LX/0Tac;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/0Tac;->A0C:LX/10AB;

    iget-object v1, v2, LX/0Tac;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Tac;->A0A:Lkotlin/jvm/functions/Function0;

    iget v2, v2, LX/0Tac;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    filled-new-array/range {v5 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
