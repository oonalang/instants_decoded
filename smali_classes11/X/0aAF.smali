.class public final LX/0aAF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0MC4;LX/0Ibf;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIZZZ)V
    .locals 1

    iput p8, p0, LX/0aAF;->$t:I

    iput-boolean p9, p0, LX/0aAF;->A09:Z

    iput-boolean p10, p0, LX/0aAF;->A08:Z

    iput-boolean p11, p0, LX/0aAF;->A07:Z

    if-eqz p8, :cond_0

    iput-object p4, p0, LX/0aAF;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0aAF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0aAF;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0aAF;->A00:I

    iput-object p3, p0, LX/0aAF;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0aAF;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0aAF;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0aAF;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0aAF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0aAF;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0aAF;->A00:I

    iput-object p3, p0, LX/0aAF;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0aAF;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0aAF;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0MC4;LX/0Ibh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0aAF;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p8, p0, LX/0aAF;->A09:Z

    .line 268435460
    .line 268435461
    iput-boolean p9, p0, LX/0aAF;->A08:Z

    .line 268435462
    .line 268435463
    iput-boolean p10, p0, LX/0aAF;->A07:Z

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0aAF;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0aAF;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0aAF;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput p7, p0, LX/0aAF;->A00:I

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/0aAF;->A06:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p5, p0, LX/0aAF;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p6, p0, LX/0aAF;->A04:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public static A00(LX/0aAF;)V
    .locals 3

    iget-object v2, p0, LX/0aAF;->A05:Ljava/lang/Object;

    check-cast v2, LX/0MC4;

    iget v0, p0, LX/0aAF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0aAF;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MJO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0MC4;->A02(Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0aAF;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0aAF;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0aAF;->A08:Z

    iget-boolean v0, p0, LX/0aAF;->A07:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0aAF;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0aAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ibh;

    check-cast v0, LX/0ExA;

    iget-object v0, v0, LX/0ExA;->A00:LX/00dY;

    goto/16 :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0aAF;->A00(LX/0aAF;)V

    iget-object v1, p0, LX/0aAF;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0aAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ibh;

    check-cast v0, LX/0ExA;

    iget-object v0, v0, LX/0ExA;->A00:LX/00dY;

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, LX/0aAF;->A05:Ljava/lang/Object;

    check-cast v0, LX/0MC4;

    invoke-virtual {v0}, LX/0MC4;->A00()V

    iget-object v2, p0, LX/0aAF;->A04:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/0aAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ibh;

    check-cast v0, LX/0ExA;

    iget-object v1, v0, LX/0ExA;->A00:LX/00dY;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0aAF;->A09:Z

    if-eqz v0, :cond_5

    iget-boolean v1, p0, LX/0aAF;->A08:Z

    iget-boolean v0, p0, LX/0aAF;->A07:Z

    if-nez v1, :cond_4

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0aAF;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0aAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ibf;

    check-cast v0, LX/0Ewe;

    iget-object v0, v0, LX/0Ewe;->A00:LX/018z;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0aAF;->A00(LX/0aAF;)V

    iget-object v1, p0, LX/0aAF;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0aAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ibf;

    check-cast v0, LX/0Ewe;

    iget-object v0, v0, LX/0Ewe;->A00:LX/018z;

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0aAF;->A05:Ljava/lang/Object;

    check-cast v0, LX/0MC4;

    invoke-virtual {v0}, LX/0MC4;->A00()V

    iget-object v2, p0, LX/0aAF;->A04:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/0aAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ibf;

    check-cast v0, LX/0Ewe;

    iget-object v1, v0, LX/0Ewe;->A00:LX/018z;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0aAF;->A05:Ljava/lang/Object;

    check-cast v0, LX/0MC4;

    invoke-virtual {v0}, LX/0MC4;->A00()V

    iget-object v2, p0, LX/0aAF;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0aAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ibf;

    check-cast v0, LX/0Ewd;

    iget-object v1, v0, LX/0Ewd;->A00:LX/00dY;

    :goto_0
    iget v0, p0, LX/0aAF;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, LX/0aAF;->A09:Z

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/0aAF;->A08:Z

    iget-boolean v0, p0, LX/0aAF;->A07:Z

    if-nez v1, :cond_a

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0aAF;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0aAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ibf;

    check-cast v0, LX/0Ewd;

    iget-object v0, v0, LX/0Ewd;->A00:LX/00dY;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p0, LX/0aAF;->A05:Ljava/lang/Object;

    check-cast v1, LX/0MC4;

    iget v0, p0, LX/0aAF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MC4;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0aAF;->A00(LX/0aAF;)V

    iget-object v1, p0, LX/0aAF;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0aAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ibf;

    check-cast v0, LX/0Ewd;

    iget-object v0, v0, LX/0Ewd;->A00:LX/00dY;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
