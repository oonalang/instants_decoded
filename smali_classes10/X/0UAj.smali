.class public final LX/0UAj;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/043Q;

.field public final synthetic A06:LX/0GW1;

.field public final synthetic A07:LX/0GW1;

.field public final synthetic A08:LX/0C5M;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/043Q;LX/0GW1;LX/0GW1;LX/0C5M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZ)V
    .locals 1

    iput-object p2, p0, LX/0UAj;->A07:LX/0GW1;

    iput-object p3, p0, LX/0UAj;->A06:LX/0GW1;

    iput-object p4, p0, LX/0UAj;->A08:LX/0C5M;

    iput-object p7, p0, LX/0UAj;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0UAj;->A05:LX/043Q;

    iput-object p8, p0, LX/0UAj;->A0D:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/0UAj;->A04:I

    iput p10, p0, LX/0UAj;->A00:F

    iput-object p9, p0, LX/0UAj;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0UAj;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0UAj;->A09:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0UAj;->A0E:Z

    iput p12, p0, LX/0UAj;->A01:I

    iput p13, p0, LX/0UAj;->A02:I

    iput p14, p0, LX/0UAj;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0UAj;->A07:LX/0GW1;

    iget-object v6, v0, LX/0UAj;->A06:LX/0GW1;

    iget-object v7, v0, LX/0UAj;->A08:LX/0C5M;

    iget-object v10, v0, LX/0UAj;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0UAj;->A05:LX/043Q;

    iget-object v11, v0, LX/0UAj;->A0D:Lkotlin/jvm/functions/Function0;

    iget v14, v0, LX/0UAj;->A04:I

    iget v13, v0, LX/0UAj;->A00:F

    iget-object v12, v0, LX/0UAj;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0UAj;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0UAj;->A09:Ljava/lang/String;

    iget-boolean v1, v0, LX/0UAj;->A0E:Z

    iget v2, v0, LX/0UAj;->A01:I

    invoke-static {v2}, LX/08fC;->A00(I)I

    move-result v15

    iget v2, v0, LX/0UAj;->A02:I

    invoke-static {v2}, LX/08fC;->A01(I)I

    move-result v16

    iget v0, v0, LX/0UAj;->A03:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0Nbi;->A01(LX/0Xwn;LX/043Q;LX/0GW1;LX/0GW1;LX/0C5M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
