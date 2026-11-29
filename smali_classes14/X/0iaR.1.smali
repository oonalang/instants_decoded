.class public final LX/0iaR;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/04cN;

.field public final synthetic A05:LX/045T;

.field public final synthetic A06:LX/0Xd3;

.field public final synthetic A07:LX/0HE4;

.field public final synthetic A08:LX/0362;


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/0Xd3;LX/0HE4;LX/0362;I)V
    .locals 1

    iput-object p7, p0, LX/0iaR;->A07:LX/0HE4;

    iput-object p1, p0, LX/0iaR;->A04:LX/04cN;

    iput-object p5, p0, LX/0iaR;->A05:LX/045T;

    iput-object p2, p0, LX/0iaR;->A03:LX/04cN;

    iput-object p8, p0, LX/0iaR;->A08:LX/0362;

    iput p9, p0, LX/0iaR;->A00:I

    iput-object p3, p0, LX/0iaR;->A02:LX/04cN;

    iput-object p6, p0, LX/0iaR;->A06:LX/0Xd3;

    iput-object p4, p0, LX/0iaR;->A01:LX/04cN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    invoke-static {}, LX/09Ym;->A00()LX/0DZk;

    move-result-object v21

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0iaR;->A07:LX/0HE4;

    iget-object v12, v9, LX/0iaR;->A04:LX/04cN;

    invoke-virtual/range {v21 .. v21}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v8

    const/4 v10, 0x1

    iput-boolean v10, v8, LX/0DBe;->A0C:Z

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v8, v2, v3}, LX/0DBe;->A09(D)V

    new-instance v0, LX/0CYj;

    invoke-direct {v0, v12, v10}, LX/0CYj;-><init>(LX/04cN;I)V

    invoke-virtual {v8, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iget-object v6, v9, LX/0iaR;->A05:LX/045T;

    invoke-virtual/range {v21 .. v21}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v7

    iput-boolean v10, v7, LX/0DBe;->A0C:Z

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    move-wide/from16 v0, v19

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v7}, LX/0DBe;->A05()V

    const/4 v1, 0x5

    new-instance v0, LX/0WJF;

    invoke-direct {v0, v1, v6, v12}, LX/0WJF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iget-object v12, v9, LX/0iaR;->A03:LX/04cN;

    invoke-virtual/range {v21 .. v21}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v6

    iput-boolean v10, v6, LX/0DBe;->A0C:Z

    invoke-static {v2, v3, v4, v5}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v6, v2, v3}, LX/0DBe;->A09(D)V

    const/16 v18, 0x0

    new-instance v1, LX/0CYj;

    move/from16 v0, v18

    invoke-direct {v1, v12, v0}, LX/0CYj;-><init>(LX/04cN;I)V

    invoke-virtual {v6, v1}, LX/0DBe;->A0E(LX/0LxS;)V

    iget-object v0, v9, LX/0iaR;->A08:LX/0362;

    move-object/from16 v17, v0

    if-eqz v0, :cond_0

    iget v0, v9, LX/0iaR;->A00:I

    if-lez v0, :cond_0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual/range {v21 .. v21}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v15

    iput-boolean v10, v15, LX/0DBe;->A0C:Z

    invoke-static {v2, v3, v4, v5}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v15, v2, v3}, LX/0DBe;->A09(D)V

    new-instance v14, LX/05E2;

    move v12, v1

    move-object/from16 v1, v17

    move/from16 v0, v18

    invoke-direct {v14, v1, v12, v0}, LX/05E2;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v15, v14}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_1
    iget-boolean v0, v11, LX/0HE4;->A0G:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v11, LX/0HE4;->A0F:Z

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DBe;

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    iget-object v4, v9, LX/0iaR;->A01:LX/04cN;

    const/4 v1, 0x2

    new-instance v0, LX/0CYj;

    invoke-direct {v0, v4, v1}, LX/0CYj;-><init>(LX/04cN;I)V

    invoke-virtual {v5, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    :cond_3
    iget-object v5, v9, LX/0iaR;->A02:LX/04cN;

    iget-object v11, v11, LX/0HE4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v21 .. v21}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v4

    iput-boolean v10, v4, LX/0DBe;->A0C:Z

    move-wide/from16 v0, v19

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v4}, LX/0DBe;->A05()V

    const/4 v1, 0x4

    new-instance v0, LX/0WJF;

    invoke-direct {v0, v1, v5, v11}, LX/0WJF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iget-object v0, v9, LX/0iaR;->A06:LX/0Xd3;

    iput-object v8, v0, LX/0Xd3;->A03:LX/0DBe;

    iput-object v7, v0, LX/0Xd3;->A04:LX/0DBe;

    iput-object v6, v0, LX/0Xd3;->A02:LX/0DBe;

    iput-object v4, v0, LX/0Xd3;->A01:LX/0DBe;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v13, v0, LX/0Xd3;->A07:Ljava/util/List;

    invoke-static {v8, v7, v6}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    return-object v0
.end method
