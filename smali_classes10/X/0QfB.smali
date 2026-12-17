.class public final LX/0QfB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0FTp;LX/0BTT;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0QfB;->$t:I

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/0QfB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QfB;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QfB;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0QfB;->A04:Z

    :goto_0
    iput-object p4, p0, LX/0QfB;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QfB;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QfB;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0QfB;->A04:Z

    iput-object p2, p0, LX/0QfB;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0QfB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0QfB;->A03:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0QfB;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0QfB;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/0QfB;->A04:Z

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0QfB;->A02:Ljava/lang/String;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    iget v2, p0, LX/0QfB;->$t:I

    check-cast v4, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    if-eqz v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x85f8003

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v7, p0, LX/0QfB;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0QfB;->A01:Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/16 v0, 0x1d

    invoke-static {v4, v1, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QfB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    sget-object v1, LX/0b9x;->A0A:LX/0b9x;

    sget-object v0, LX/0DHP;->A0e:LX/0DHP;

    new-instance v6, LX/0XF1;

    invoke-direct {v6, v0, v1}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    iget-boolean v3, p0, LX/0QfB;->A04:Z

    iget-object v2, p0, LX/0QfB;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0RcP;

    invoke-direct {v1, v0, v2, v3}, LX/0RcP;-><init>(ILjava/lang/String;Z)V

    const v0, -0x4fa2d0a1    # -8.046665E-10f

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0MNl;->A04(LX/14az;LX/0R3s;LX/0XF1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c68c196

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7aff491d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v7, p0, LX/0QfB;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BTT;

    iget-object v2, v7, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0QfB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FTp;

    iget-object v8, p0, LX/0QfB;->A02:Ljava/lang/String;

    iget-boolean v11, p0, LX/0QfB;->A04:Z

    iget-object v9, p0, LX/0QfB;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/0QfB;

    invoke-direct/range {v5 .. v11}, LX/0QfB;-><init>(LX/0FTp;LX/0BTT;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0x19fb626a

    invoke-static {v4, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "lead_gen_inline_context_card"

    invoke-static {v4, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x313f937b

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x20b7118e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v0, p0, LX/0QfB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FTp;

    iget-object v6, v0, LX/0FTp;->A01:LX/0IQM;

    iget-object v7, p0, LX/0QfB;->A02:Ljava/lang/String;

    iget-boolean v12, p0, LX/0QfB;->A04:Z

    iget-object v2, p0, LX/0QfB;->A01:Ljava/lang/Object;

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0QfB;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    const/16 v0, 0x12

    invoke-static {v4, v2, v1, v0}, LX/0237;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0oqi;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v1}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    const/16 v0, 0x19

    new-instance v9, LX/0pBY;

    invoke-direct {v9, v1, v2, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x8

    const/4 v5, 0x0

    move v11, v10

    invoke-static/range {v4 .. v12}, LX/0JMO;->A00(LX/14az;LX/0R3s;LX/0IQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x709c2852

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
