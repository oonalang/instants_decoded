.class public final LX/0Tqq;
.super LX/00he;
.source ""

# interfaces
.implements LX/0SnL;


# static fields
.field public static final A0D:LX/06af;


# instance fields
.field public A00:LX/0MCQ;

.field public A01:LX/09Mf;

.field public A02:LX/0CnU;

.field public A03:LX/0hjt;

.field public A04:LX/0a9Z;

.field public A05:LX/0WLT;

.field public A06:LX/0bya;

.field public A07:LX/0byb;

.field public A08:LX/0XNR;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "\ud83d\ude0d"

    const-string v2, "\ud83d\ude02"

    const-string v1, "\ud83d\ude2e"

    const-string v0, "\ud83d\ude22"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0Tqq;->A0D:LX/06af;

    return-void
.end method

.method public static final A00(LX/0Tqq;Ljava/lang/Integer;)V
    .locals 8

    const/16 v0, 0xed

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, p0, LX/0Tqq;->A0C:Z

    if-nez v0, :cond_5

    iget-object v6, p0, LX/0Tqq;->A02:LX/0CnU;

    invoke-static {v6}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v0

    sget-object v5, LX/08LI;->A0G:LX/08LI;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    const/4 v4, 0x0

    iput-boolean v0, p0, LX/0Tqq;->A0C:Z

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Tqq;->A01:LX/09Mf;

    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/09Mf;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Tqq;->A04:LX/0a9Z;

    iget-object v0, v0, LX/0a9Z;->A00:LX/0Mdl;

    invoke-interface {v0}, LX/0Mdl;->EkG()V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0Tqq;->A08:LX/0XNR;

    iget-object v3, v1, LX/0XNR;->A01:LX/0Ink;

    if-nez v3, :cond_3

    const-string v0, "\ud83d\ude0d"

    invoke-static {v1, v0}, LX/0bcd;->A00(LX/0XNR;Ljava/lang/String;)LX/0Ink;

    move-result-object v3

    :cond_3
    iget-object v2, p0, LX/0Tqq;->A04:LX/0a9Z;

    iget-object v0, v3, LX/0Ink;->A00:LX/0K5E;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0a9Z;->A00(LX/006N;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Tqq;->A05:LX/0WLT;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Tqq;->A07:LX/0byb;

    iget-object v0, v0, LX/0byb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0F:LX/03zf;

    iget-object v2, v1, LX/0WLT;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0WLT;->A00:LX/07rO;

    const/16 v0, 0x139

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/03zf;->A0U(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Tqq;->A05:LX/0WLT;

    iget-object v0, p0, LX/0Tqq;->A03:LX/0hjt;

    iput-object v1, v0, LX/0hjt;->A00:LX/0WLT;

    invoke-virtual {v6, v5, v4}, LX/0CnU;->A01(LX/08LI;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, LX/0Tqq;->A0C:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, LX/0Tqq;->A0C:Z

    throw v0

    :cond_5
    return-void
.end method

.method public static final A01(LX/0Tqq;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0Tqq;->A08:LX/0XNR;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNR;

    iput-object v0, p0, LX/0Tqq;->A08:LX/0XNR;

    iget-object p1, p0, LX/0Tqq;->A0A:LX/07qf;

    iget-object p0, v0, LX/0XNR;->A01:LX/0Ink;

    iget-boolean v3, v0, LX/0XNR;->A02:Z

    sget-object v2, LX/0Tqq;->A0D:LX/06af;

    iget-boolean v0, v0, LX/0XNR;->A03:Z

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0X0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0X0F;->A00:LX/0Ink;

    iput-boolean v3, v1, LX/0X0F;->A02:Z

    iput-object v2, v1, LX/0X0F;->A01:LX/06af;

    iput-boolean v0, v1, LX/0X0F;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
