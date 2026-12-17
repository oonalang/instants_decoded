.class public final LX/0Ssf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0LRm;

.field public final synthetic A07:LX/0997;

.field public final synthetic A08:LX/0El8;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0LRm;LX/0997;LX/0El8;Ljava/util/List;FZZZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0Ssf;->A0A:Z

    iput-boolean p12, p0, LX/0Ssf;->A0B:Z

    iput-boolean p13, p0, LX/0Ssf;->A0C:Z

    iput-object p7, p0, LX/0Ssf;->A07:LX/0997;

    iput-object p9, p0, LX/0Ssf;->A09:Ljava/util/List;

    iput-boolean p14, p0, LX/0Ssf;->A0E:Z

    iput-object p8, p0, LX/0Ssf;->A08:LX/0El8;

    iput-object p1, p0, LX/0Ssf;->A04:LX/0NaR;

    iput-object p5, p0, LX/0Ssf;->A05:LX/0Zyk;

    iput-object p6, p0, LX/0Ssf;->A06:LX/0LRm;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ssf;->A0D:Z

    iput-object p2, p0, LX/0Ssf;->A02:LX/0NaR;

    iput-object p3, p0, LX/0Ssf;->A01:LX/0NaR;

    iput p10, p0, LX/0Ssf;->A00:F

    iput-object p4, p0, LX/0Ssf;->A03:LX/0NaR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Dii;)LX/0DeZ;
    .locals 6

    invoke-virtual {p0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object p0

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0DeZ;->A0C:Z

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3, v4}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {p0, v1, v2, v5}, LX/0DeZ;->A0C(DZ)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-boolean v10, p0, LX/0Ssf;->A0A:Z

    const/4 v2, 0x0

    if-nez v10, :cond_0

    iget-boolean v0, p0, LX/0Ssf;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Ssf;->A0C:Z

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v13

    if-eqz v10, :cond_1

    iget-object v6, p0, LX/0Ssf;->A07:LX/0997;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0Ssf;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/0Ssf;->A00(LX/0Dii;)LX/0DeZ;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0HXd;

    invoke-direct {v0, v6, v4, v1}, LX/0HXd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    if-nez v10, :cond_6

    iget-boolean v0, p0, LX/0Ssf;->A0E:Z

    if-nez v0, :cond_6

    move-object v6, v2

    :goto_1
    iget-boolean v0, p0, LX/0Ssf;->A0B:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Ssf;->A0C:Z

    if-nez v0, :cond_5

    move-object v5, v2

    :goto_2
    if-eqz v10, :cond_4

    iget-boolean v0, p0, LX/0Ssf;->A0D:Z

    if-nez v0, :cond_4

    iget-object v8, p0, LX/0Ssf;->A02:LX/0NaR;

    iget-object v3, p0, LX/0Ssf;->A01:LX/0NaR;

    iget v1, p0, LX/0Ssf;->A00:F

    invoke-static {v13}, LX/0Ssf;->A00(LX/0Dii;)LX/0DeZ;

    move-result-object v4

    new-instance v0, LX/0Ff3;

    invoke-direct {v0, v8, v3, v1}, LX/0Ff3;-><init>(LX/0NaR;LX/0NaR;F)V

    invoke-virtual {v4, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    :goto_3
    iget-object v0, p0, LX/0Ssf;->A07:LX/0997;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Ssf;->A03:LX/0NaR;

    invoke-static {v13}, LX/0Ssf;->A00(LX/0Dii;)LX/0DeZ;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Ff9;

    invoke-direct {v0, v3, v1}, LX/0Ff9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    :cond_3
    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Csc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Csc;->A02:LX/0DeZ;

    iput-object v5, v1, LX/0Csc;->A03:LX/0DeZ;

    iput-object v4, v1, LX/0Csc;->A00:LX/0DeZ;

    iput-object v7, v1, LX/0Csc;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0Csc;->A01:LX/0DeZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Ssf;->A06:LX/0LRm;

    iput-object v6, v0, LX/0LRm;->A03:LX/0DeZ;

    iput-object v5, v0, LX/0LRm;->A04:LX/0DeZ;

    iput-object v4, v0, LX/0LRm;->A01:LX/0DeZ;

    iput-object v7, v0, LX/0LRm;->A0A:Ljava/util/List;

    iput-object v2, v0, LX/0LRm;->A02:LX/0DeZ;

    return-object v1

    :cond_4
    move-object v4, v2

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_5
    iget-object v12, p0, LX/0Ssf;->A04:LX/0NaR;

    iget-object v11, p0, LX/0Ssf;->A05:LX/0Zyk;

    iget-object v9, p0, LX/0Ssf;->A06:LX/0LRm;

    iget-boolean v8, p0, LX/0Ssf;->A0C:Z

    invoke-virtual {v13}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0DeZ;->A0C:Z

    const-wide/16 v3, 0x0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v5}, LX/0DeZ;->A05()V

    new-instance v0, LX/0Ff6;

    invoke-direct {v0, v12, v11, v9, v8}, LX/0Ff6;-><init>(LX/0NaR;LX/0Zyk;LX/0LRm;Z)V

    invoke-virtual {v5, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/0Ssf;->A04:LX/0NaR;

    invoke-static {v13}, LX/0Ssf;->A00(LX/0Dii;)LX/0DeZ;

    move-result-object v6

    const/16 v1, 0x9

    new-instance v0, LX/0Ff9;

    invoke-direct {v0, v3, v1}, LX/0Ff9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    goto/16 :goto_1
.end method
