.class public final LX/04sE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04sE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04sE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04sE;->A00:LX/04sE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830b5a001c04d8L    # 3.3900054113959344E-306

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/07ip;

    invoke-direct {v1, p1, v0}, LX/07ip;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03pY;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03pY;

    iget-object v3, v4, LX/03pY;->A02:LX/07qh;

    invoke-static {v3}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/03pY;->A05:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v1, v4, LX/03pY;->A04:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x3e8

    add-long/2addr v5, v0

    iput-wide v5, v4, LX/03pY;->A04:J

    iget-object v0, v4, LX/03pY;->A02:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01Pn;->A00:LX/06bD;

    invoke-static {p1, v5, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x7f7ed0c4

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v4, LX/03pY;->A05:Z

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/03pY;->A00:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v4, LX/03pY;->A01:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, v4, LX/03pY;->A03:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/01Pl;->A00:LX/06bC;

    invoke-static {p1, v5, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x4c07016a    # 3.539089E7f

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
