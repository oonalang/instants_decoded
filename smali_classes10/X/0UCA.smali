.class public final LX/0UCA;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0UCA;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0UCA;->A04:Ljava/lang/String;

    iput-boolean p12, p0, LX/0UCA;->A0B:Z

    iput-boolean p13, p0, LX/0UCA;->A0C:Z

    iput-boolean p14, p0, LX/0UCA;->A0D:Z

    iput-object p4, p0, LX/0UCA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0UCA;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0UCA;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0UCA;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0UCA;->A0E:Z

    iput-object p3, p0, LX/0UCA;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0UCA;->A06:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0UCA;->A00:I

    iput p10, p0, LX/0UCA;->A01:I

    iput p11, p0, LX/0UCA;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0UCA;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0UCA;->A04:Ljava/lang/String;

    iget-boolean v4, v0, LX/0UCA;->A0B:Z

    iget-boolean v3, v0, LX/0UCA;->A0C:Z

    iget-boolean v2, v0, LX/0UCA;->A0D:Z

    iget-object v10, v0, LX/0UCA;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0UCA;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0UCA;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0UCA;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0UCA;->A0E:Z

    iget-object v9, v0, LX/0UCA;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0UCA;->A06:Lkotlin/jvm/functions/Function0;

    iget v5, v0, LX/0UCA;->A00:I

    invoke-static {v5}, LX/08fC;->A00(I)I

    move-result v15

    iget v5, v0, LX/0UCA;->A01:I

    invoke-static {v5}, LX/08fC;->A01(I)I

    move-result v16

    iget v0, v0, LX/0UCA;->A02:I

    move/from16 v21, v1

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v17, v0

    move/from16 v18, v4

    invoke-static/range {v6 .. v21}, LX/0MIZ;->A01(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
