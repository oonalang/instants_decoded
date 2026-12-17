.class public final LX/0Slz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0LQi;

.field public final synthetic A07:LX/0FBx;

.field public final synthetic A08:LX/0BKD;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0LQi;LX/0FBx;LX/0BKD;I)V
    .locals 1

    iput-object p7, p0, LX/0Slz;->A07:LX/0FBx;

    iput-object p1, p0, LX/0Slz;->A04:LX/0NaR;

    iput-object p5, p0, LX/0Slz;->A05:LX/0Zyk;

    iput-object p2, p0, LX/0Slz;->A03:LX/0NaR;

    iput-object p8, p0, LX/0Slz;->A08:LX/0BKD;

    iput p9, p0, LX/0Slz;->A00:I

    iput-object p3, p0, LX/0Slz;->A02:LX/0NaR;

    iput-object p6, p0, LX/0Slz;->A06:LX/0LQi;

    iput-object p4, p0, LX/0Slz;->A01:LX/0NaR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v20

    move-object/from16 v10, p0

    iget-object v12, v10, LX/0Slz;->A07:LX/0FBx;

    iget-object v7, v10, LX/0Slz;->A04:LX/0NaR;

    invoke-virtual/range {v20 .. v20}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v9

    const/4 v11, 0x1

    iput-boolean v11, v9, LX/0DeZ;->A0C:Z

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v9, v2, v3, v11}, LX/0DeZ;->A0C(DZ)V

    const/4 v1, 0x2

    new-instance v0, LX/0Rwt;

    invoke-direct {v0, v7, v1}, LX/0Rwt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-object v6, v10, LX/0Slz;->A05:LX/0Zyk;

    invoke-virtual/range {v20 .. v20}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v8

    iput-boolean v11, v8, LX/0DeZ;->A0C:Z

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    move-wide/from16 v0, v18

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v8}, LX/0DeZ;->A05()V

    const/4 v1, 0x5

    new-instance v0, LX/0FfA;

    invoke-direct {v0, v1, v6, v7}, LX/0FfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-object v1, v10, LX/0Slz;->A03:LX/0NaR;

    invoke-virtual/range {v20 .. v20}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v7

    iput-boolean v11, v7, LX/0DeZ;->A0C:Z

    invoke-static {v2, v3, v4, v5}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v7, v2, v3, v11}, LX/0DeZ;->A0C(DZ)V

    new-instance v0, LX/0Rwt;

    invoke-direct {v0, v1, v11}, LX/0Rwt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-object v0, v10, LX/0Slz;->A08:LX/0BKD;

    move-object/from16 v17, v0

    if-eqz v0, :cond_0

    iget v0, v10, LX/0Slz;->A00:I

    if-lez v0, :cond_0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual/range {v20 .. v20}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v15

    iput-boolean v11, v15, LX/0DeZ;->A0C:Z

    invoke-static {v2, v3, v4, v5}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v15, v2, v3, v11}, LX/0DeZ;->A0C(DZ)V

    const/4 v0, 0x0

    new-instance v14, LX/0HXd;

    move v6, v1

    move-object/from16 v1, v17

    invoke-direct {v14, v1, v6, v0}, LX/0HXd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v15, v14}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-boolean v0, v12, LX/0FBx;->A0G:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v12, LX/0FBx;->A0F:Z

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DeZ;

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    iget-object v4, v10, LX/0Slz;->A01:LX/0NaR;

    const/4 v1, 0x3

    new-instance v0, LX/0Rwt;

    invoke-direct {v0, v4, v1}, LX/0Rwt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    :cond_3
    iget-object v5, v10, LX/0Slz;->A02:LX/0NaR;

    iget-object v6, v12, LX/0FBx;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v20 .. v20}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v4

    iput-boolean v11, v4, LX/0DeZ;->A0C:Z

    move-wide/from16 v0, v18

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v4}, LX/0DeZ;->A05()V

    const/4 v1, 0x4

    new-instance v0, LX/0FfA;

    invoke-direct {v0, v1, v5, v6}, LX/0FfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-object v0, v10, LX/0Slz;->A06:LX/0LQi;

    iput-object v9, v0, LX/0LQi;->A03:LX/0DeZ;

    iput-object v8, v0, LX/0LQi;->A04:LX/0DeZ;

    iput-object v7, v0, LX/0LQi;->A02:LX/0DeZ;

    iput-object v4, v0, LX/0LQi;->A01:LX/0DeZ;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v13, v0, LX/0LQi;->A07:Ljava/util/List;

    new-instance v0, LX/01mz;

    invoke-direct {v0, v9, v8, v7}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
