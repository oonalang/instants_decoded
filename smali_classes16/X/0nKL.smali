.class public final LX/0nKL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfm;


# instance fields
.field public A00:LX/0j4l;

.field public final A01:LX/0poM;

.field public final A02:LX/0qfc;

.field public final A03:LX/0cqK;

.field public final A04:LX/0WzW;

.field public final A05:Ljava/util/Set;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/0kvA;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0poM;LX/0qfc;LX/0kvA;LX/0WzW;ZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nKL;->A09:LX/0kvA;

    iput-object p2, p0, LX/0nKL;->A02:LX/0qfc;

    iput-object p4, p0, LX/0nKL;->A04:LX/0WzW;

    iput-object p1, p0, LX/0nKL;->A01:LX/0poM;

    iput-boolean p5, p0, LX/0nKL;->A0C:Z

    iput-boolean p6, p0, LX/0nKL;->A0B:Z

    iput-boolean p7, p0, LX/0nKL;->A0E:Z

    iput-boolean p8, p0, LX/0nKL;->A0A:Z

    iput-boolean p9, p0, LX/0nKL;->A06:Z

    iput-boolean p10, p0, LX/0nKL;->A07:Z

    iput-boolean p11, p0, LX/0nKL;->A0D:Z

    iput-boolean p12, p0, LX/0nKL;->A08:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0nKL;->A05:Ljava/util/Set;

    sget-object v0, LX/0j4l;->A0b:LX/0j4l;

    iput-object v0, p0, LX/0nKL;->A00:LX/0j4l;

    new-instance v0, LX/0cqK;

    invoke-direct {v0}, LX/0cqK;-><init>()V

    iput-object v0, p0, LX/0nKL;->A03:LX/0cqK;

    return-void
.end method


# virtual methods
.method public final AM9(LX/0pmK;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nKL;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final AZI(Ljava/util/List;)LX/0j4l;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nKL;->A04:LX/0WzW;

    invoke-virtual {v4, p1}, LX/0mhR;->A0O(Ljava/util/List;)LX/0j4l;

    move-result-object v3

    iget-object v1, p0, LX/0nKL;->A00:LX/0j4l;

    sget-object v0, LX/0j4l;->A0b:LX/0j4l;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nKL;->A00:LX/0j4l;

    iget v2, v0, LX/0j4l;->A06:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-boolean v1, v4, LX/0mhR;->A07:Z

    iget v0, v3, LX/0j4l;->A06:I

    if-eqz v1, :cond_0

    add-int/2addr v0, v2

    :cond_0
    iput v0, v3, LX/0j4l;->A06:I

    :cond_1
    return-object v3
.end method

.method public final Aht()LX/0plG;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0nLN;

    invoke-direct {v0, p0, v1}, LX/0nLN;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Aiv()LX/0pjz;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0nKD;

    invoke-direct {v0, v1}, LX/0nKD;-><init>(I)V

    return-object v0
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 15

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nKL;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nKL;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pmK;

    iget-object v0, v10, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0pmK;->EgB(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0nKL;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0nKL;->A08:Z

    if-eqz v0, :cond_1

    invoke-interface {v11, v10}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_2

    invoke-interface {v11, v10}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0nKL;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pmK;

    iget-object v0, v10, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0pmK;->EgE(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0nKL;->A03:LX/0cqK;

    const/16 v1, 0x76

    new-instance v0, LX/0Tci;

    invoke-direct {v0, p0, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v11, v0}, LX/0cqK;->A00(LX/0QyF;LX/06kl;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, LX/0nKL;->A04:LX/0WzW;

    iget-boolean v5, v2, LX/0WzW;->A07:Z

    iget-boolean v4, v2, LX/0WzW;->A06:Z

    if-eqz v5, :cond_c

    if-eqz v4, :cond_5

    iget-object v0, v2, LX/0WzW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dO1;

    iget-object v1, v2, LX/0mhR;->A05:LX/0poM;

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    const/4 v13, 0x1

    iget-object v0, v10, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WzW;->A0X(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v3, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    const/16 v0, 0x10

    new-instance v12, LX/0lej;

    invoke-direct {v12, v0, v10, v11, v2}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v9 .. v14}, LX/0dO1;->A03(LX/0QyF;LX/06kl;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_5
    :goto_2
    invoke-interface {v11, v10}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v1, v0, :cond_8

    if-eqz v5, :cond_7

    if-eqz v4, :cond_6

    iget-object v0, v2, LX/0WzW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dO1;

    invoke-virtual {v0, v10, v11}, LX/0dO1;->A02(LX/0QyF;LX/06kl;)V

    :cond_6
    return-void

    :cond_7
    iget-object v9, v2, LX/0WzW;->A04:Ljava/util/Map;

    iget-object v8, v10, LX/0QyF;->A06:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kZO;

    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    iget-wide v5, v2, LX/0WzW;->A01:D

    invoke-virtual {v7, v11}, LX/0kZO;->A01(LX/06kl;)J

    move-result-wide v3

    long-to-double v0, v3

    add-double/2addr v5, v0

    iput-wide v5, v2, LX/0WzW;->A01:D

    invoke-virtual {v7}, LX/0kZO;->A02()V

    invoke-static {v9}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v4, p0, LX/0nKL;->A01:LX/0poM;

    iput-object v4, v2, LX/0mhR;->A05:LX/0poM;

    invoke-virtual {v2, v10, v11}, LX/0mhR;->As1(LX/0QyF;LX/06kl;)V

    iget-boolean v0, p0, LX/0nKL;->A0B:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0nKL;->A09:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0nKL;->A0A:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0nKL;->A0C:Z

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0mhR;->A08(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, p0, LX/0nKL;->A02:LX/0qfc;

    invoke-interface {v3}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v3, v1, v5}, LX/0mhR;->A0N(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0if2;->A00:LX/0if2;

    iget-object v0, p0, LX/0nKL;->A05:Ljava/util/Set;

    invoke-virtual {v1, v4, v3, v0}, LX/0if2;->A00(LX/0poM;Ljava/lang/Object;Ljava/util/Set;)V

    :cond_9
    iget-boolean v0, p0, LX/0nKL;->A0E:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0mhR;->A07:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2, v10, v11}, LX/0WzW;->A0U(LX/0QyF;LX/06kl;)LX/0j4l;

    return-void

    :cond_a
    iget-boolean v0, v2, LX/0mhR;->A07:Z

    if-eqz v0, :cond_e

    invoke-virtual {v2, v10, v11}, LX/0WzW;->A0U(LX/0QyF;LX/06kl;)LX/0j4l;

    move-result-object v3

    iget-boolean v0, p0, LX/0nKL;->A0C:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0nKL;->A09:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v1, LX/0if2;->A00:LX/0if2;

    iget-object v0, p0, LX/0nKL;->A05:Ljava/util/Set;

    invoke-virtual {v1, v4, v2, v0}, LX/0if2;->A00(LX/0poM;Ljava/lang/Object;Ljava/util/Set;)V

    :cond_b
    iget-object v0, p0, LX/0nKL;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, v3}, LX/0pmK;->EwE(LX/0j4l;)Z

    goto :goto_3

    :cond_c
    if-eqz v4, :cond_5

    iget-object v0, v2, LX/0mhR;->A05:LX/0poM;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v10, v11}, LX/0WzW;->A0W(LX/0QyF;LX/06kl;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v10, v11}, LX/0WzW;->A0V(LX/0QyF;LX/06kl;)LX/0kZO;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    invoke-virtual {v2, v11}, LX/0WzW;->A0S(LX/06kl;)D

    move-result-wide v0

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    iput-wide v0, v2, LX/0WzW;->A00:D

    :cond_d
    iget-object v0, v2, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v3

    iget-wide v0, v2, LX/0WzW;->A00:D

    invoke-virtual {v3, v0, v1}, LX/04jQ;->A01(D)V

    goto/16 :goto_2

    :cond_e
    iget v0, v2, LX/0WzW;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0WzW;->A02:I

    return-void
.end method

.method public final Bop()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CZD(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 3

    iget-boolean v0, p0, LX/0nKL;->A0D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nKL;->A01:LX/0poM;

    invoke-interface {v0, p1}, LX/0poM;->C3K(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0nKL;->A04:LX/0WzW;

    iget-boolean v0, v1, LX/0WzW;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0WzW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dO1;

    iget-object v0, v0, LX/0dO1;->A05:Ljava/util/Map;

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0WzW;->A03:Ljava/util/Map;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final synthetic CmR(I)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CmT(Ljava/util/List;IZZ)LX/0P2R;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D3O()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final DiW(LX/0XMT;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Dpc()V
    .locals 2

    iget-object v1, p0, LX/0nKL;->A04:LX/0WzW;

    instance-of v0, v1, LX/0X1M;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mhR;->A07:Z

    :cond_0
    return-void
.end method

.method public final ERK(I)V
    .locals 0

    return-void
.end method

.method public final ERV(I)V
    .locals 0

    return-void
.end method

.method public final synthetic ERe(ILjava/lang/String;ZIZ)V
    .locals 0

    return-void
.end method

.method public final synthetic ERk(I)V
    .locals 0

    return-void
.end method

.method public final FTn()V
    .locals 2

    iget-object v1, p0, LX/0nKL;->A03:LX/0cqK;

    iget-object v0, v1, LX/0cqK;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0cqK;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final synthetic FTt()V
    .locals 0

    return-void
.end method

.method public final synthetic FTw(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FU1(LX/0XuP;)V
    .locals 0

    return-void
.end method

.method public final synthetic FU4()V
    .locals 0

    return-void
.end method

.method public final Fph(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0nKL;->A04:LX/0WzW;

    invoke-virtual {v0, p1}, LX/0mhR;->A0R(Ljava/lang/Integer;)V

    return-void
.end method

.method public final FsQ(LX/0pmK;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKL;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fyc()V
    .locals 2

    iget-object v1, p0, LX/0nKL;->A04:LX/0WzW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mhR;->A07:Z

    return-void
.end method

.method public final Fyd(LX/0j4l;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0nKL;->A00:LX/0j4l;

    return-void
.end method

.method public final synthetic Fzz(Ljava/lang/Iterable;LX/10AB;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G47(LX/0pnw;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKL;->A04:LX/0WzW;

    iput-object p1, v0, LX/0mhR;->A06:LX/0pnw;

    return-void
.end method

.method public final synthetic onAppBackgrounded()V
    .locals 0

    return-void
.end method

.method public final synthetic onAppForegrounded()V
    .locals 0

    return-void
.end method
