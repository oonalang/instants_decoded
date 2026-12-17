.class public final LX/0Fcc;
.super LX/0IZJ;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Xp6;

.field public final A03:LX/0Udd;

.field public final A04:LX/0DBt;

.field public final A05:LX/0XGQ;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/util/HashMap;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:LX/0MmE;

.field public final A0H:LX/0aDu;

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xp6;LX/0Udd;LX/0DBt;LX/0XGQ;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, p5, p11, p12, p2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p6, p0, LX/0Fcc;->A04:LX/0DBt;

    iput-object p5, p0, LX/0Fcc;->A03:LX/0Udd;

    iput-object p11, p0, LX/0Fcc;->A0A:Ljava/util/HashMap;

    iput-object p12, p0, LX/0Fcc;->A09:Ljava/util/HashMap;

    iput-object p2, p0, LX/0Fcc;->A00:LX/06ey;

    iput-object p3, p0, LX/0Fcc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0Fcc;->A08:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Fcc;->A0G:LX/0MmE;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Fcc;->A0I:Z

    iput-object p7, p0, LX/0Fcc;->A05:LX/0XGQ;

    iput-object p9, p0, LX/0Fcc;->A07:Ljava/lang/Float;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Fcc;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Fcc;->A0E:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Fcc;->A0B:Ljava/util/Map;

    iput-object p4, p0, LX/0Fcc;->A02:LX/0Xp6;

    iput-object p8, p0, LX/0Fcc;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Fcc;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Fcc;->A0D:Z

    new-instance v0, LX/0Oaa;

    invoke-direct {v0, p0}, LX/0Oaa;-><init>(LX/0Fcc;)V

    invoke-static {v0, v1, v2}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v0

    iput-object v0, p0, LX/0Fcc;->A0H:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 12

    const-string v6, "trans_prime_expand"

    const/4 v5, 0x0

    move-object v9, p1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v8, p0

    iget-object v4, p0, LX/0Fcc;->A04:LX/0DBt;

    iget-object v1, v4, LX/0DBt;->A05:LX/0R12;

    iget-object v0, p0, LX/0Fcc;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0R12;->A0I(Ljava/lang/Integer;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    if-nez v10, :cond_0

    iget-object v10, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    :cond_0
    iget-boolean v0, p0, LX/0Fcc;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0DBt;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0H:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    iget-object v0, p0, LX/0Fcc;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_1
    const v0, -0x3598a4d2    # -3790539.5f

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v2, p0, LX/0Fcc;->A01:Lcom/instagram/common/session/UserSession;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x567

    invoke-static {p1, v1, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kcQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x3598a4d1

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f1

    invoke-static {p0, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3598a4d0    # -3790540.0f

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    invoke-static {v0, v6}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    sget-object v2, LX/0XoQ;->A01:LX/0liu;

    sget-object v1, LX/0XoQ;->A08:LX/0liu;

    sget-object v0, LX/0XoQ;->A09:LX/0liu;

    filled-new-array {v2, v1, v0}, [LX/0liu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Fea;->A07([LX/0liu;)V

    invoke-virtual {v3, v7}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-static {p1, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v3, p0, LX/0Fcc;->A0G:LX/0MmE;

    iget-boolean v0, v4, LX/0DBt;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    :cond_2
    iget v0, v4, LX/0DBt;->A01:I

    new-instance v2, LX/0Ohg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Ohg;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x566

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    iget-object v0, p0, LX/0Fcc;->A0H:LX/0aDu;

    const/16 v7, 0x15

    new-instance v6, LX/0ozK;

    invoke-direct/range {v6 .. v11}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v0, v1, v6}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
