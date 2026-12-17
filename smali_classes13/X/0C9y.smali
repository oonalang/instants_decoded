.class public final LX/0C9y;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/0H1h;
.implements LX/0C07;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0CE9;

.field public A04:LX/0CH9;

.field public A05:LX/0CJ9;

.field public A06:LX/0C3w;

.field public A07:LX/034X;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0C9y;)LX/0CE9;
    .locals 8

    iget-object v1, p0, LX/0C9y;->A06:LX/0C3w;

    iget-object v0, p0, LX/0C9y;->A03:LX/0CE9;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0C9y;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0C9y;->A07:LX/034X;

    iget v4, p0, LX/0C9y;->A02:I

    iget-boolean v7, p0, LX/0C9y;->A0A:Z

    iget v5, p0, LX/0C9y;->A00:I

    iget v6, p0, LX/0C9y;->A01:I

    new-instance v0, LX/0CE9;

    invoke-direct/range {v0 .. v7}, LX/0CE9;-><init>(LX/0C3w;LX/034X;Ljava/lang/String;IIIZ)V

    iput-object v0, p0, LX/0C9y;->A03:LX/0CE9;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ARE(LX/0zkM;)V
    .locals 6

    iget-object v5, p0, LX/0C9y;->A09:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_0

    const/16 v0, 0x11

    new-instance v5, LX/0635;

    invoke-direct {v5, p0, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0C9y;->A09:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v1, p0, LX/0C9y;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v1, v3}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1, v0}, LX/0H79;->A08(LX/0zkM;LX/0C7Y;)V

    iget-object v2, p0, LX/0C9y;->A04:LX/0CH9;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0CH9;->A02:Z

    sget-object v1, LX/0H7B;->A0N:LX/0H1W;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CH9;->A01:Ljava/lang/String;

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v0, v3}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0H7B;->A0f:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    :cond_1
    const/16 v3, 0x12

    new-instance v2, LX/0635;

    invoke-direct {v2, p0, v3}, LX/0635;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0H78;->A0R:LX/0H1W;

    new-instance v0, LX/0G9E;

    invoke-direct {v0, v4, v2}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v2, LX/0635;

    invoke-direct {v2, p0, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0H78;->A0S:LX/0H1W;

    new-instance v0, LX/0G9E;

    invoke-direct {v0, v4, v2}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    new-instance v2, LX/062R;

    invoke-direct {v2, p0, v3}, LX/062R;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0H78;->A00:LX/0H1W;

    new-instance v0, LX/0G9E;

    invoke-direct {v0, v4, v2}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    invoke-static {p1, v5}, LX/0H79;->A0G(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 15

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0C9y;->A04:LX/0CH9;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CH9;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0CH9;->A00:LX/0CE9;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {p0}, LX/0C9y;->A00(LX/0C9y;)LX/0CE9;

    move-result-object v2

    :cond_1
    iget-object v7, v2, LX/0CE9;->A09:LX/0liP;

    if-eqz v7, :cond_a

    invoke-interface/range {p1 .. p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v9, v0, LX/0BUb;->A01:LX/0BW9;

    iget-boolean v1, v2, LX/0CE9;->A0G:Z

    if-eqz v1, :cond_2

    iget-wide v2, v2, LX/0CE9;->A06:J

    const/16 v0, 0x20

    shr-long v5, v2, v0

    long-to-int v0, v5

    int-to-float v13, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v0, v2

    int-to-float v14, v0

    invoke-interface {v9}, LX/0BW9;->G02()V

    const/4 v11, 0x0

    const/4 v10, 0x1

    move v12, v11

    invoke-interface/range {v9 .. v14}, LX/0BW9;->AbG(IFFFF)V

    :cond_2
    :try_start_0
    iget-object v2, p0, LX/0C9y;->A06:LX/0C3w;

    iget-object v0, v2, LX/0C3w;->A02:LX/0C3v;

    iget-object v12, v0, LX/0C3v;->A0B:LX/0R6O;

    if-nez v12, :cond_3

    sget-object v12, LX/0R6O;->A02:LX/0R6O;

    :cond_3
    iget-object v10, v0, LX/0C3v;->A03:LX/0C0u;

    if-nez v10, :cond_4

    sget-object v10, LX/0C0u;->A03:LX/0C0u;

    :cond_4
    iget-object v11, v0, LX/0C3v;->A04:LX/0PLX;

    if-nez v11, :cond_5

    sget-object v11, LX/0310;->A00:LX/0310;

    :cond_5
    iget-object v0, v0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v0}, LX/0C4a;->BE8()LX/026S;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, LX/0C4a;->B3N()F

    move-result v13

    invoke-interface/range {v7 .. v13}, LX/0liP;->Fha(LX/026S;LX/0BW9;LX/0C0u;LX/0PLX;LX/0R6O;F)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0C9y;->A05:LX/0CJ9;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CJ9;->Dpq()J

    move-result-wide v13

    goto :goto_0

    :cond_7
    sget-wide v13, LX/0575;->A0B:J

    :goto_0
    const-wide/16 v5, 0x10

    cmp-long v0, v13, v5

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0C3w;->A02:LX/0C3v;

    iget-object v4, v0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v4}, LX/0C4a;->BNq()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/0C4a;->BNq()J

    move-result-wide v13

    :cond_8
    :goto_1
    move-object v8, v7

    invoke-interface/range {v8 .. v14}, LX/0liP;->FhZ(LX/0BW9;LX/0C0u;LX/0PLX;LX/0R6O;J)V

    goto :goto_2

    :cond_9
    sget-wide v13, LX/0575;->A01:J

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, LX/0BW9;->FyW()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_b

    invoke-interface {v9}, LX/0BW9;->FyW()V

    throw v0

    :cond_a
    iget-object v3, p0, LX/0C9y;->A03:LX/0CE9;

    iget-object v2, p0, LX/0C9y;->A04:LX/0CH9;

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_b
    throw v0

    :cond_c
    return-void
.end method

.method public final synthetic D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D5R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 2

    iget-object v1, p0, LX/0C9y;->A04:LX/0CH9;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CH9;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0CH9;->A00:LX/0CE9;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p0}, LX/0C9y;->A00(LX/0C9y;)LX/0CE9;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p2}, LX/0CE9;->A03(LX/0R89;)V

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/0CE9;->A00(LX/0C4Z;I)I

    move-result v0

    return v0
.end method

.method public final ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 10

    iget-object v1, p0, LX/0C9y;->A04:LX/0CH9;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CH9;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0CH9;->A00:LX/0CE9;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {p0}, LX/0C9y;->A00(LX/0C9y;)LX/0CE9;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, p2}, LX/0CE9;->A03(LX/0R89;)V

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    iget-object v3, v2, LX/0CE9;->A0A:LX/0lfL;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0CE9;->A0E:LX/0C4Z;

    if-ne v1, v0, :cond_2

    invoke-interface {v3}, LX/0lfL;->BzC()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iput-object v1, v2, LX/0CE9;->A0E:LX/0C4Z;

    iget-object v7, v2, LX/0CE9;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0CE9;->A0B:LX/0C3w;

    invoke-static {v0, v1}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v4

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iget-object v6, v2, LX/0CE9;->A0D:LX/0R89;

    if-nez v6, :cond_3

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v2, LX/0CE9;->A0C:LX/034X;

    new-instance v3, LX/0C20;

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/0C20;-><init>(LX/0C3w;LX/034X;LX/0R89;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    iput-object v3, v2, LX/0CE9;->A0A:LX/0lfL;

    invoke-interface {v3}, LX/0lfL;->CJl()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 15

    move-wide/from16 v4, p3

    const-string v1, "TextStringSimpleNode::measure"

    const v0, -0x2d1ea363

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/0C9y;->A04:LX/0CH9;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CH9;->A02:Z

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/0CH9;->A00:LX/0CE9;

    if-nez v8, :cond_1

    :cond_0
    invoke-static {p0}, LX/0C9y;->A00(LX/0C9y;)LX/0CE9;

    move-result-object v8

    :cond_1
    move-object/from16 v11, p2

    invoke-virtual {v8, v11}, LX/0CE9;->A03(LX/0R89;)V

    invoke-interface {v11}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v7

    const-wide/16 v2, 0x3

    iget-wide v0, v8, LX/0CE9;->A05:J

    const/4 v6, 0x2

    shl-long/2addr v0, v6

    or-long/2addr v2, v0

    iput-wide v2, v8, LX/0CE9;->A05:J

    iget v0, v8, LX/0CE9;->A03:I

    const/4 v6, 0x1

    if-le v0, v6, :cond_3

    iget-object v3, v8, LX/0CE9;->A0B:LX/0C3w;

    iget-object v2, v8, LX/0CE9;->A08:LX/0C3h;

    iget-object v1, v8, LX/0CE9;->A0D:LX/0R89;

    if-nez v1, :cond_2

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v8, LX/0CE9;->A0C:LX/034X;

    invoke-static {v2, v3, v0, v1, v7}, LX/0C3q;->A00(LX/0C3h;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;)LX/0C3h;

    move-result-object v1

    iput-object v1, v8, LX/0CE9;->A08:LX/0C3h;

    iget v0, v8, LX/0CE9;->A03:I

    invoke-virtual {v1, v4, v5, v0}, LX/0C3h;->A00(JI)J

    move-result-wide v4

    :cond_3
    iget-object v3, v8, LX/0CE9;->A09:LX/0liP;

    if-eqz v3, :cond_5

    iget-object v0, v8, LX/0CE9;->A0A:LX/0lfL;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0lfL;->BzC()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0CE9;->A0E:LX/0C4Z;

    if-ne v7, v0, :cond_5

    iget-wide v0, v8, LX/0CE9;->A07:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v9

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    if-ne v9, v2, :cond_5

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ne v2, v0, :cond_5

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v1, v0

    check-cast v3, LX/0C1g;

    iget v0, v3, LX/0C1g;->A00:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_5

    iget-object v0, v3, LX/0C1g;->A03:LX/0C1h;

    iget-boolean v0, v0, LX/0C1h;->A0D:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v10, 0x0

    const-wide v12, 0xffffffffL

    const/16 v14, 0x20

    if-nez v0, :cond_9

    iget-wide v0, v8, LX/0CE9;->A07:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_8

    iget-object v1, v8, LX/0CE9;->A09:LX/0liP;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v9, v1

    check-cast v9, LX/0C1g;

    iget-object v0, v9, LX/0C1g;->A02:LX/0C20;

    iget-object v0, v0, LX/0C20;->A04:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A01()F

    move-result v0

    invoke-interface {v1}, LX/0liP;->DeL()F

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v9, v9, LX/0C1g;->A00:F

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v14

    int-to-long v0, v0

    and-long/2addr v0, v12

    or-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/0674;->A08(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/0CE9;->A06:J

    iget v1, v8, LX/0CE9;->A04:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    shr-long v0, v2, v14

    long-to-int v10, v0

    int-to-float v0, v10

    cmpg-float v0, v0, v7

    if-ltz v0, :cond_7

    and-long v0, v12, v2

    long-to-int v2, v0

    int-to-float v0, v2

    cmpg-float v0, v0, v9

    if-gez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :cond_7
    :goto_2
    iput-boolean v6, v8, LX/0CE9;->A0G:Z

    iput-wide v4, v8, LX/0CE9;->A07:J

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v8, v7, v4, v5}, LX/0CE9;->A01(LX/0C4Z;J)LX/0C1g;

    move-result-object v9

    iput-wide v4, v8, LX/0CE9;->A07:J

    invoke-virtual {v9}, LX/0C1g;->DeL()F

    move-result v7

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v6, v9, LX/0C1g;->A00:F

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v14

    int-to-long v0, v0

    and-long/2addr v0, v12

    or-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/0674;->A08(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/0CE9;->A06:J

    iget v1, v8, LX/0CE9;->A04:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    shr-long v0, v2, v14

    long-to-int v4, v0

    int-to-float v0, v4

    cmpg-float v0, v0, v7

    if-ltz v0, :cond_a

    and-long/2addr v2, v12

    long-to-int v0, v2

    int-to-float v0, v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_b

    :cond_a
    const/4 v10, 0x1

    :cond_b
    iput-boolean v10, v8, LX/0CE9;->A0G:Z

    iput-object v9, v8, LX/0CE9;->A09:LX/0liP;

    const/4 v3, 0x1

    :goto_3
    iget-object v0, v8, LX/0CE9;->A0A:LX/0lfL;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0lfL;->BzC()Z

    :cond_c
    iget-object v4, v8, LX/0CE9;->A09:LX/0liP;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v1, v8, LX/0CE9;->A06:J

    if-eqz v3, :cond_e

    invoke-static {p0}, LX/0H1S;->A00(LX/0I3W;)V

    iget-object v6, p0, LX/0C9y;->A0B:Ljava/util/Map;

    if-nez v6, :cond_d

    const/4 v0, 0x2

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v6, p0, LX/0C9y;->A0B:Ljava/util/Map;

    :cond_d
    sget-object v3, LX/0F9H;->A00:LX/0T0R;

    invoke-interface {v4}, LX/0liP;->BqL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0F9H;->A01:LX/0T0R;

    check-cast v4, LX/0C1g;

    iget-object v7, v4, LX/0C1g;->A03:LX/0C1h;

    iget v0, v7, LX/0C1h;->A06:I

    add-int/lit8 v3, v0, -0x1

    iget v0, v7, LX/0C1h;->A07:I

    int-to-float v4, v0

    iget-object v0, v7, LX/0C1h;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_f

    invoke-virtual {v7, v3}, LX/0C1h;->A03(I)F

    move-result v3

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :goto_4
    add-float/2addr v4, v3

    const/4 v0, 0x0

    add-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    shr-long v3, v1, v14

    long-to-int v5, v3

    and-long/2addr v1, v12

    long-to-int v4, v1

    invoke-static {v5, v5, v4, v4}, LX/0738;->A03(IIII)J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    iget-object v2, p0, LX/0C9y;->A0B:Ljava/util/Map;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v3, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2, v0, v5, v4}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    goto :goto_5

    :cond_f
    iget-object v0, v7, LX/0C1h;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v3, v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    const v0, 0x1fee21ef

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x6d7391c4

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 2

    iget-object v1, p0, LX/0C9y;->A04:LX/0CH9;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CH9;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0CH9;->A00:LX/0CE9;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p0}, LX/0C9y;->A00(LX/0C9y;)LX/0CE9;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p2}, LX/0CE9;->A03(LX/0R89;)V

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/0CE9;->A00(LX/0C4Z;I)I

    move-result v0

    return v0
.end method

.method public final EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 10

    iget-object v1, p0, LX/0C9y;->A04:LX/0CH9;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CH9;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0CH9;->A00:LX/0CE9;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {p0}, LX/0C9y;->A00(LX/0C9y;)LX/0CE9;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, p2}, LX/0CE9;->A03(LX/0R89;)V

    invoke-interface {p2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    iget-object v3, v2, LX/0CE9;->A0A:LX/0lfL;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0CE9;->A0E:LX/0C4Z;

    if-ne v1, v0, :cond_2

    invoke-interface {v3}, LX/0lfL;->BzC()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iput-object v1, v2, LX/0CE9;->A0E:LX/0C4Z;

    iget-object v7, v2, LX/0CE9;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0CE9;->A0B:LX/0C3w;

    invoke-static {v0, v1}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v4

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iget-object v6, v2, LX/0CE9;->A0D:LX/0R89;

    if-nez v6, :cond_3

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v2, LX/0CE9;->A0C:LX/034X;

    new-instance v3, LX/0C20;

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/0C20;-><init>(LX/0C3w;LX/034X;LX/0R89;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    iput-object v3, v2, LX/0CE9;->A0A:LX/0lfL;

    invoke-interface {v3}, LX/0lfL;->CPf()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
