.class public final LX/0YjR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpE;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0C4V;


# direct methods
.method public constructor <init>(LX/0C4V;FIII)V
    .locals 0

    iput-object p1, p0, LX/0YjR;->A04:LX/0C4V;

    iput p3, p0, LX/0YjR;->A01:I

    iput p2, p0, LX/0YjR;->A00:F

    iput p4, p0, LX/0YjR;->A03:I

    iput p5, p0, LX/0YjR;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eiz(LX/0OM9;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0YjR;->A04:LX/0C4V;

    const/4 v4, 0x0

    iput-object v4, v5, LX/0C4V;->A0B:LX/0pge;

    invoke-virtual {p1}, LX/0OM9;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0C4V;->A03(LX/0C4V;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/1MWX;

    const v2, 0x10d2949

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/06fb;->A0V(I)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget v2, p0, LX/0YjR;->A01:I

    const/4 v1, 0x2

    new-instance v0, LX/0Lef;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0Lef;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    const/16 v0, 0x33

    invoke-virtual {v1, v2, v0}, LX/06fb;->markerEnd(IS)V

    iget v0, p0, LX/0YjR;->A01:I

    invoke-static {v5, v0}, LX/0C4V;->A04(LX/0C4V;I)V

    return-void
.end method

.method public final Ej0(LX/0mGk;LX/0llD;LX/0NP8;)V
    .locals 17

    move-object/from16 v4, p2

    const/4 v2, 0x2

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v12, v7, LX/0YjR;->A04:LX/0C4V;

    const/4 v14, 0x0

    iput-object v14, v12, LX/0C4V;->A0B:LX/0pge;

    iget-boolean v0, v12, LX/0C4V;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0C4V;->A03(LX/0C4V;)V

    return-void

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x10d2949

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerEnd(IS)V

    instance-of v0, v4, LX/1MWk;

    if-eqz v0, :cond_5

    check-cast v4, LX/1MWk;

    if-eqz v4, :cond_5

    iget v3, v7, LX/0YjR;->A00:F

    iget v6, v7, LX/0YjR;->A03:I

    iget v5, v7, LX/0YjR;->A02:I

    iget v15, v7, LX/0YjR;->A01:I

    invoke-virtual {v4}, LX/1MWk;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v0, v10, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v0, v10, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v7, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    div-float/2addr v0, v3

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    div-float/2addr v0, v3

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-static {v0, v6, v5}, LX/0Q62;->A07(III)I

    move-result v1

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-static {v0, v6, v5}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v1, v0}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x64

    if-le v2, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    :cond_3
    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v16, 0x3

    new-instance v11, LX/0Lfn;

    invoke-direct/range {v11 .. v16}, LX/0Lfn;-><init>(LX/0C4V;Ljava/util/List;LX/07nn;II)V

    invoke-static {v11, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_5
    iget v0, v7, LX/0YjR;->A01:I

    invoke-static {v12, v0}, LX/0C4V;->A04(LX/0C4V;I)V

    return-void
.end method

.method public final FDf(F)V
    .locals 5

    iget-object v4, p0, LX/0YjR;->A04:LX/0C4V;

    iget-object v0, v4, LX/0C4V;->A0C:LX/0pge;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0jPM;

    invoke-direct {v0, v4, v2, p1, v1}, LX/0jPM;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
