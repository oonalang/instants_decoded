.class public final LX/0NzV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/06af;FFJJJJZ)V
    .locals 1

    iput-object p1, p0, LX/0NzV;->A06:LX/06af;

    iput-wide p4, p0, LX/0NzV;->A05:J

    iput-wide p6, p0, LX/0NzV;->A04:J

    iput-wide p8, p0, LX/0NzV;->A02:J

    iput-boolean p12, p0, LX/0NzV;->A07:Z

    iput p2, p0, LX/0NzV;->A01:F

    iput p3, p0, LX/0NzV;->A00:F

    iput-wide p10, p0, LX/0NzV;->A03:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-static/range {p1 .. p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0NzV;->A06:LX/06af;

    iget-wide v10, v3, LX/0NzV;->A05:J

    iget-wide v12, v3, LX/0NzV;->A04:J

    iget-wide v0, v3, LX/0NzV;->A02:J

    iget-boolean v14, v3, LX/0NzV;->A07:Z

    iget v8, v3, LX/0NzV;->A01:F

    iget v9, v3, LX/0NzV;->A00:F

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v6

    invoke-static {v4, v0, v1}, LX/0R47;->A00(LX/0R89;J)F

    move-result v7

    const/4 v15, 0x1

    invoke-static/range {v6 .. v15}, LX/0LLo;->A01(LX/0R65;FFFJJZZ)LX/09FS;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0pDl;

    invoke-direct {v0, v3, v14}, LX/0pDl;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
