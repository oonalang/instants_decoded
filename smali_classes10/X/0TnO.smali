.class public final LX/0TnO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0277;

.field public final synthetic A06:LX/0TBw;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:LX/06ah;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0277;LX/0TBw;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06ah;FFIIIZ)V
    .locals 1

    iput-boolean p12, p0, LX/0TnO;->A0B:Z

    iput-object p3, p0, LX/0TnO;->A08:Ljava/util/List;

    iput-object p4, p0, LX/0TnO;->A09:Ljava/util/List;

    iput p9, p0, LX/0TnO;->A02:I

    iput-object p6, p0, LX/0TnO;->A0A:LX/06ah;

    iput p10, p0, LX/0TnO;->A04:I

    iput p11, p0, LX/0TnO;->A03:I

    iput-object p2, p0, LX/0TnO;->A06:LX/0TBw;

    iput-object p5, p0, LX/0TnO;->A07:Ljava/util/List;

    iput-object p1, p0, LX/0TnO;->A05:LX/0277;

    iput p7, p0, LX/0TnO;->A01:F

    iput p8, p0, LX/0TnO;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0TnO;->A0B:Z

    if-nez v0, :cond_5

    iget-object v3, v1, LX/0TnO;->A09:Ljava/util/List;

    iget-object v10, v1, LX/0TnO;->A0A:LX/06ah;

    iget v9, v1, LX/0TnO;->A04:I

    iget v8, v1, LX/0TnO;->A03:I

    iget-object v13, v1, LX/0TnO;->A06:LX/0TBw;

    iget-object v14, v1, LX/0TnO;->A07:Ljava/util/List;

    iget-object v12, v1, LX/0TnO;->A05:LX/0277;

    iget v7, v1, LX/0TnO;->A01:F

    iget v6, v1, LX/0TnO;->A00:F

    iget-object v0, v1, LX/0TnO;->A08:Ljava/util/List;

    iget v5, v1, LX/0TnO;->A02:I

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_3

    if-ne v5, v2, :cond_0

    move-object/from16 v1, p1

    :cond_0
    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_3

    if-ne v5, v2, :cond_2

    move-object/from16 v1, p2

    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v21, v8

    move/from16 v20, v9

    move/from16 v19, v6

    move/from16 v18, v7

    move-object/from16 v17, v10

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v21}, LX/0VAg;->A00(LX/0277;LX/0TBw;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06ah;FFII)LX/0CWA;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
