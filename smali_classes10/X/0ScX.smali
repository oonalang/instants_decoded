.class public final LX/0ScX;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0398;

.field public final synthetic A03:LX/031W;

.field public final synthetic A04:LX/031W;

.field public final synthetic A05:LX/031W;

.field public final synthetic A06:LX/027S;

.field public final synthetic A07:LX/0CEE;

.field public final synthetic A08:LX/0CEE;

.field public final synthetic A09:LX/0CEE;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0398;LX/031W;LX/031W;LX/031W;LX/027S;LX/0CEE;LX/0CEE;LX/0CEE;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 1

    iput-object p2, p0, LX/0ScX;->A03:LX/031W;

    iput-wide p10, p0, LX/0ScX;->A00:J

    iput-object p6, p0, LX/0ScX;->A07:LX/0CEE;

    iput-object p3, p0, LX/0ScX;->A04:LX/031W;

    iput-wide p12, p0, LX/0ScX;->A01:J

    iput-object p7, p0, LX/0ScX;->A08:LX/0CEE;

    iput-object p5, p0, LX/0ScX;->A06:LX/027S;

    iput-object p9, p0, LX/0ScX;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ScX;->A05:LX/031W;

    iput-object p1, p0, LX/0ScX;->A02:LX/0398;

    iput-object p8, p0, LX/0ScX;->A09:LX/0CEE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0ScX;->A03:LX/031W;

    iget-wide v0, v2, LX/0ScX;->A00:J

    iget-object v14, v2, LX/0ScX;->A07:LX/0CEE;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v16, 0x3

    const/4 v11, 0x3

    move-object v12, v5

    move v15, v10

    move-wide/from16 v17, v0

    invoke-interface/range {v12 .. v18}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    iget-object v13, v2, LX/0ScX;->A04:LX/031W;

    iget-wide v0, v2, LX/0ScX;->A01:J

    iget-object v4, v2, LX/0ScX;->A08:LX/0CEE;

    move-object v14, v4

    move-wide/from16 v17, v0

    invoke-interface/range {v12 .. v18}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    iget-object v4, v2, LX/0ScX;->A06:LX/027S;

    invoke-interface {v4, v13}, LX/027S;->GXk(LX/031W;)V

    move-object v0, v4

    check-cast v0, LX/039v;

    iget-object v0, v0, LX/039v;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    iget-object v0, v2, LX/0ScX;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v8, v2, LX/0ScX;->A05:LX/031W;

    move-object v0, v8

    check-cast v0, LX/0EU1;

    iget-object v0, v0, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-interface {v4, v8, v3, v1}, LX/027S;->DHv(LX/031W;FF)V

    iget-object v6, v2, LX/0ScX;->A02:LX/0398;

    iget-object v9, v2, LX/0ScX;->A09:LX/0CEE;

    invoke-interface/range {v5 .. v11}, LX/0325;->B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
