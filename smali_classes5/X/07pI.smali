.class public final LX/07pI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07pI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07pI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07pI;->A00:LX/07pI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0BAN;)Ljava/lang/Integer;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0BAN;->CG5()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p1}, LX/0BAN;->Crt()LX/05Ii;

    move-result-object v1

    sget-object v0, LX/05Ii;->A0B:LX/05Ii;

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, LX/0BAN;->Crr()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-interface {p1}, LX/0BAN;->Dwe()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81041600091128L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8106f4000024b5L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    invoke-interface {p1}, LX/0BAN;->E0H()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v7, :cond_5

    sget-object v0, LX/07rD;->A00:LX/07rD;

    invoke-virtual {v0, v5}, LX/07rD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4115ca000577d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p1, v0}, LX/0BAN;->GFL(Ljava/lang/Integer;)V

    return-object v0

    :cond_7
    sget-object v1, LX/07rD;->A00:LX/07rD;

    invoke-virtual {v1, v5}, LX/07rD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v5}, LX/07rD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81148200007324L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081148200027325L    # 4.076456639568615E-152

    :goto_1
    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x1b

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v5, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_a

    invoke-virtual {v0}, LX/0iqn;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/059A;->A02:LX/059A;

    if-eq v1, v0, :cond_a

    if-nez v2, :cond_8

    if-nez v7, :cond_b

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x204115230001757eL

    goto :goto_1

    :cond_a
    if-eqz v7, :cond_6

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
