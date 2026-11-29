.class public final LX/0UAV;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0CWA;

.field public final synthetic A06:LX/0CPF;

.field public final synthetic A07:LX/0BzB;

.field public final synthetic A08:LX/0UD0;

.field public final synthetic A09:LX/0QLV;

.field public final synthetic A0A:Ljava/util/Locale;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0CWA;LX/0CPF;LX/0BzB;LX/0UD0;LX/0QLV;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 1

    iput-object p3, p0, LX/0UAV;->A06:LX/0CPF;

    iput-object p4, p0, LX/0UAV;->A07:LX/0BzB;

    iput-object p7, p0, LX/0UAV;->A0A:Ljava/util/Locale;

    iput-object p6, p0, LX/0UAV;->A09:LX/0QLV;

    iput-object p8, p0, LX/0UAV;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0UAV;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0UAV;->A08:LX/0UD0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0UAV;->A0D:Z

    iput-object p2, p0, LX/0UAV;->A05:LX/0CWA;

    iput-wide p13, p0, LX/0UAV;->A03:J

    iput-object p1, p0, LX/0UAV;->A04:LX/0F1p;

    iput p10, p0, LX/0UAV;->A00:I

    iput p11, p0, LX/0UAV;->A01:I

    iput p12, p0, LX/0UAV;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0UAV;->A06:LX/0CPF;

    iget-object v9, v2, LX/0UAV;->A07:LX/0BzB;

    iget-object v12, v2, LX/0UAV;->A0A:Ljava/util/Locale;

    iget-object v11, v2, LX/0UAV;->A09:LX/0QLV;

    iget-object v13, v2, LX/0UAV;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, LX/0UAV;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0UAV;->A08:LX/0UD0;

    iget-boolean v3, v2, LX/0UAV;->A0D:Z

    iget-object v7, v2, LX/0UAV;->A05:LX/0CWA;

    iget-wide v0, v2, LX/0UAV;->A03:J

    iget-object v6, v2, LX/0UAV;->A04:LX/0F1p;

    iget v4, v2, LX/0UAV;->A00:I

    invoke-static {v4}, LX/08fC;->A00(I)I

    move-result v15

    iget v4, v2, LX/0UAV;->A01:I

    invoke-static {v4}, LX/08fC;->A01(I)I

    move-result v16

    iget v2, v2, LX/0UAV;->A02:I

    move/from16 v20, v3

    move-wide/from16 v18, v0

    move/from16 v17, v2

    invoke-static/range {v5 .. v20}, LX/0NZy;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0CPF;LX/0BzB;LX/0UD0;LX/0QLV;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
