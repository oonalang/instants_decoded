.class public final LX/0S0A;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/04cN;

.field public final synthetic A05:LX/045T;

.field public final synthetic A06:LX/0LTU;

.field public final synthetic A07:LX/0360;

.field public final synthetic A08:LX/0HDR;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/0LTU;LX/0360;LX/0HDR;Ljava/util/List;FZZZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0S0A;->A0A:Z

    iput-boolean p12, p0, LX/0S0A;->A0B:Z

    iput-boolean p13, p0, LX/0S0A;->A0C:Z

    iput-object p7, p0, LX/0S0A;->A07:LX/0360;

    iput-object p9, p0, LX/0S0A;->A09:Ljava/util/List;

    iput-boolean p14, p0, LX/0S0A;->A0E:Z

    iput-object p8, p0, LX/0S0A;->A08:LX/0HDR;

    iput-object p1, p0, LX/0S0A;->A04:LX/04cN;

    iput-object p5, p0, LX/0S0A;->A05:LX/045T;

    iput-object p6, p0, LX/0S0A;->A06:LX/0LTU;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0S0A;->A0D:Z

    iput-object p2, p0, LX/0S0A;->A02:LX/04cN;

    iput-object p3, p0, LX/0S0A;->A01:LX/04cN;

    iput p10, p0, LX/0S0A;->A00:F

    iput-object p4, p0, LX/0S0A;->A03:LX/04cN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0DZk;)LX/0DBe;
    .locals 5

    invoke-virtual {p0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DBe;->A0C:Z

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3, v4}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {p0, v1, v2}, LX/0DBe;->A09(D)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-boolean v10, p0, LX/0S0A;->A0A:Z

    const/4 v2, 0x0

    if-nez v10, :cond_0

    iget-boolean v0, p0, LX/0S0A;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0S0A;->A0C:Z

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/09Ym;->A00()LX/0DZk;

    move-result-object v13

    if-eqz v10, :cond_1

    iget-object v6, p0, LX/0S0A;->A07:LX/0360;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0S0A;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/0S0A;->A00(LX/0DZk;)LX/0DBe;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/05E2;

    invoke-direct {v0, v6, v4, v1}, LX/05E2;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_2
    if-nez v10, :cond_6

    iget-boolean v0, p0, LX/0S0A;->A0E:Z

    if-nez v0, :cond_6

    move-object v6, v2

    :goto_1
    iget-boolean v0, p0, LX/0S0A;->A0B:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0S0A;->A0C:Z

    if-nez v0, :cond_5

    move-object v5, v2

    :goto_2
    if-eqz v10, :cond_4

    iget-boolean v0, p0, LX/0S0A;->A0D:Z

    if-nez v0, :cond_4

    iget-object v8, p0, LX/0S0A;->A02:LX/04cN;

    iget-object v3, p0, LX/0S0A;->A01:LX/04cN;

    iget v1, p0, LX/0S0A;->A00:F

    invoke-static {v13}, LX/0S0A;->A00(LX/0DZk;)LX/0DBe;

    move-result-object v4

    new-instance v0, LX/0CYr;

    invoke-direct {v0, v8, v3, v1}, LX/0CYr;-><init>(LX/04cN;LX/04cN;F)V

    invoke-virtual {v4, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    :goto_3
    iget-object v0, p0, LX/0S0A;->A07:LX/0360;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0S0A;->A03:LX/04cN;

    invoke-static {v13}, LX/0S0A;->A00(LX/0DZk;)LX/0DBe;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0CYj;

    invoke-direct {v0, v3, v1}, LX/0CYj;-><init>(LX/04cN;I)V

    invoke-virtual {v2, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    :cond_3
    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0BS1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BS1;->A02:LX/0DBe;

    iput-object v5, v1, LX/0BS1;->A03:LX/0DBe;

    iput-object v4, v1, LX/0BS1;->A00:LX/0DBe;

    iput-object v7, v1, LX/0BS1;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0BS1;->A01:LX/0DBe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0S0A;->A06:LX/0LTU;

    iput-object v6, v0, LX/0LTU;->A03:LX/0DBe;

    iput-object v5, v0, LX/0LTU;->A04:LX/0DBe;

    iput-object v4, v0, LX/0LTU;->A01:LX/0DBe;

    iput-object v7, v0, LX/0LTU;->A0A:Ljava/util/List;

    iput-object v2, v0, LX/0LTU;->A02:LX/0DBe;

    return-object v1

    :cond_4
    move-object v4, v2

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_5
    iget-object v12, p0, LX/0S0A;->A04:LX/04cN;

    iget-object v11, p0, LX/0S0A;->A05:LX/045T;

    iget-object v9, p0, LX/0S0A;->A06:LX/0LTU;

    iget-boolean v8, p0, LX/0S0A;->A0C:Z

    invoke-virtual {v13}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0DBe;->A0C:Z

    const-wide/16 v3, 0x0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4, v0, v1}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v5}, LX/0DBe;->A05()V

    new-instance v0, LX/0CYu;

    invoke-direct {v0, v12, v11, v9, v8}, LX/0CYu;-><init>(LX/04cN;LX/045T;LX/0LTU;Z)V

    invoke-virtual {v5, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/0S0A;->A04:LX/04cN;

    invoke-static {v13}, LX/0S0A;->A00(LX/0DZk;)LX/0DBe;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v0, LX/0CYj;

    invoke-direct {v0, v3, v1}, LX/0CYj;-><init>(LX/04cN;I)V

    invoke-virtual {v6, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    goto/16 :goto_1
.end method
