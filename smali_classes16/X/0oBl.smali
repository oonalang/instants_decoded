.class public final LX/0oBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:I

.field public final A01:LX/0nQG;

.field public final A02:LX/0nQC;

.field public final A03:Z

.field public final synthetic A04:LX/0lDw;


# direct methods
.method public constructor <init>(LX/0nQG;LX/0nQC;LX/0lDw;IZ)V
    .locals 0

    iput-object p3, p0, LX/0oBl;->A04:LX/0lDw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oBl;->A02:LX/0nQC;

    iput-object p1, p0, LX/0oBl;->A01:LX/0nQG;

    iput p4, p0, LX/0oBl;->A00:I

    iput-boolean p5, p0, LX/0oBl;->A03:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v10, p0

    iget-object v14, v10, LX/0oBl;->A01:LX/0nQG;

    iget-object v0, v14, LX/0nQG;->A00:LX/0QXP;

    invoke-virtual {v0}, LX/0QXP;->A00()LX/0cZy;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/0nQG;->A00()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v5, v10, LX/0oBl;->A04:LX/0lDw;

    iget-object v7, v5, LX/0lDw;->A0B:Ljava/util/Map;

    iget-object v13, v10, LX/0oBl;->A02:LX/0nQC;

    iget-object v6, v13, LX/0nQC;->A0I:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    iget v8, v10, LX/0oBl;->A00:I

    int-to-long v2, v8

    iget-object v0, v5, LX/0lDw;->A07:LX/0ZlS;

    iget-object v4, v0, LX/0ZlS;->A00:LX/0iVO;

    iget-wide v0, v4, LX/0iVO;->A01:J

    cmp-long v9, v2, v0

    const/4 v2, 0x0

    if-gez v9, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-boolean v1, v10, LX/0oBl;->A03:Z

    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    if-eqz v16, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v12, 0x1

    :cond_3
    if-nez v11, :cond_5

    if-nez v12, :cond_5

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/0lDw;->A0A:LX/0a5j;

    iget-object v0, v0, LX/0a5j;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    add-int/lit8 v10, v8, 0x1

    new-instance v2, LX/0oBl;

    move-object v6, v2

    move-object v7, v14

    move-object v8, v13

    move-object v9, v5

    move v11, v1

    invoke-direct/range {v6 .. v11}, LX/0oBl;-><init>(LX/0nQG;LX/0nQC;LX/0lDw;IZ)V

    iget-wide v0, v4, LX/0iVO;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-virtual {v14, v0}, LX/0nQG;->A01(LX/0cZy;)Z

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0lDw;->A0A:LX/0a5j;

    iget-object v0, v0, LX/0a5j;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aLc;

    iget-wide v2, v4, LX/0iVO;->A00:J

    add-int/lit8 v0, v8, 0x1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    iget-boolean v2, v4, LX/0iVO;->A03:Z

    iget-object v15, v5, LX/0lDw;->A05:Ljava/lang/String;

    move/from16 v19, v2

    move-wide/from16 v17, v0

    invoke-virtual/range {v12 .. v19}, LX/0aLc;->A01(LX/0qgL;LX/0qgO;Ljava/lang/String;Ljava/util/List;DZ)V

    invoke-static {v14, v13, v5}, LX/0lDw;->A00(LX/0nQG;LX/0nQC;LX/0lDw;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0lDw;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0lDw;->A0C:LX/0dMx;

    iget-object v0, v0, LX/0dMx;->A04:LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0jF1;->A00()V

    :cond_6
    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
