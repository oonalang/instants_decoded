.class public final LX/0ScV;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:LX/027R;

.field public final synthetic A09:LX/0CEE;

.field public final synthetic A0A:LX/06if;


# direct methods
.method public constructor <init>(LX/027R;LX/0CEE;LX/06if;FFFFJJJJ)V
    .locals 1

    iput-wide p8, p0, LX/0ScV;->A04:J

    iput p4, p0, LX/0ScV;->A03:F

    iput-wide p10, p0, LX/0ScV;->A05:J

    iput p5, p0, LX/0ScV;->A01:F

    iput p6, p0, LX/0ScV;->A02:F

    iput p7, p0, LX/0ScV;->A00:F

    iput-wide p12, p0, LX/0ScV;->A06:J

    iput-object p2, p0, LX/0ScV;->A09:LX/0CEE;

    iput-object p3, p0, LX/0ScV;->A0A:LX/06if;

    iput-wide p14, p0, LX/0ScV;->A07:J

    iput-object p1, p0, LX/0ScV;->A08:LX/027R;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v8

    move-object/from16 v6, p0

    iget-wide v1, v6, LX/0ScV;->A04:J

    iget v0, v6, LX/0ScV;->A03:F

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v9

    iget-wide v15, v6, LX/0ScV;->A05:J

    move-wide v10, v1

    move-wide v12, v15

    invoke-static/range {v8 .. v13}, LX/0320;->A0B(LX/0325;FJJ)V

    iget v7, v6, LX/0ScV;->A01:F

    iget v5, v6, LX/0ScV;->A02:F

    iget-object v4, v6, LX/0ScV;->A0A:LX/06if;

    iget-wide v2, v6, LX/0ScV;->A07:J

    iget-object v0, v6, LX/0ScV;->A08:LX/027R;

    invoke-static {v8, v7, v5}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v1

    :try_start_0
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v8, v2, v3}, LX/06if;->A04(LX/027R;LX/0325;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v7, v5}, LX/02N8;->A01(LX/02N8;FF)V

    iget v0, v6, LX/0ScV;->A00:F

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v10

    iget-wide v13, v6, LX/0ScV;->A06:J

    iget-object v9, v6, LX/0ScV;->A09:LX/0CEE;

    const/4 v12, 0x3

    invoke-interface/range {v8 .. v16}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v7, v5}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0
.end method
