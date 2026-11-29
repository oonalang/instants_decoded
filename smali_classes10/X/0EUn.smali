.class public final LX/0EUn;
.super LX/0EV1;
.source ""


# instance fields
.field public A00:LX/0Yb2;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0LB6;LX/0EUn;ZZZ)LX/0OrC;
    .locals 10

    sget-object v1, LX/0BOn;->A00:LX/0BOn;

    invoke-static {p0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0EUn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0LRi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v3, 0x7f082a5d

    const v1, 0x7f133eff

    const v0, 0x7f133efe

    new-instance v2, LX/0BEd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0BEd;->A02:I

    iput v1, v2, LX/0BEd;->A01:I

    iput v0, v2, LX/0BEd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f133f00

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p1, LX/0EUn;->A06:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_5

    sget-object p0, LX/0DHN;->A06:LX/0DHN;

    :goto_1
    iget-boolean v9, p1, LX/0EUn;->A03:Z

    if-nez v9, :cond_2

    if-nez v2, :cond_2

    const v3, 0x7f13579d

    :cond_2
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    const v7, 0x7f135856

    if-nez p3, :cond_4

    :cond_3
    const v7, 0x7f1369e0

    :cond_4
    iget-boolean v6, p1, LX/0EUn;->A02:Z

    iget-boolean v5, p1, LX/0EUn;->A08:Z

    iget-boolean v1, p1, LX/0EUn;->A09:Z

    iget-boolean v0, p1, LX/0EUn;->A04:Z

    new-instance v4, LX/0EDB;

    invoke-direct {v4}, LX/0OrC;-><init>()V

    iput-object p0, v4, LX/0EDB;->A02:LX/0DHN;

    iput v3, v4, LX/0EDB;->A01:I

    iput-object v8, v4, LX/0EDB;->A04:Ljava/lang/Integer;

    iput v7, v4, LX/0EDB;->A00:I

    iput-boolean v6, v4, LX/0EDB;->A07:Z

    iput-boolean v9, v4, LX/0EDB;->A05:Z

    iput-boolean v5, v4, LX/0EDB;->A06:Z

    iput-boolean v1, v4, LX/0EDB;->A08:Z

    iput-boolean v0, v4, LX/0EDB;->A09:Z

    iput-boolean p4, v4, LX/0EDB;->A0A:Z

    iput-object v2, v4, LX/0EDB;->A03:LX/0BEd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    sget-object p0, LX/0DHN;->A08:LX/0DHN;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    invoke-static {p0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0BOp;->A00:LX/0BOp;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/0EUn;->A05:Z

    const v3, 0x7f1306c1

    if-eqz v0, :cond_7

    const v3, 0x7f1357d0

    :cond_7
    :goto_2
    if-eqz p2, :cond_0

    iget-object v1, p1, LX/0EUn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0LjC;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_8
    const v3, 0x7f1337c2

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_d

    sget-object v0, LX/0DHN;->A06:LX/0DHN;

    new-instance v1, LX/0JiV;

    invoke-direct {v1, v0}, LX/0JiV;-><init>(LX/0DHN;)V

    iget-boolean v0, p1, LX/0EUn;->A02:Z

    iput-boolean v0, v1, LX/0JiV;->A07:Z

    const v0, 0x7f1369e0

    if-eqz p3, :cond_a

    const v0, 0x7f135856

    :cond_a
    iput v0, v1, LX/0JiV;->A00:I

    :goto_3
    iget-boolean v0, p1, LX/0EUn;->A03:Z

    iput-boolean v0, v1, LX/0JiV;->A05:Z

    if-eqz v0, :cond_b

    iput v3, v1, LX/0JiV;->A01:I

    :cond_b
    iget-boolean v0, p1, LX/0EUn;->A08:Z

    iput-boolean v0, v1, LX/0JiV;->A06:Z

    iget-boolean v0, p1, LX/0EUn;->A09:Z

    iput-boolean v0, v1, LX/0JiV;->A08:Z

    iget-boolean v0, p1, LX/0EUn;->A04:Z

    iput-boolean v0, v1, LX/0JiV;->A09:Z

    iput-boolean p4, v1, LX/0JiV;->A0A:Z

    if-eqz v2, :cond_c

    iput v3, v1, LX/0JiV;->A01:I

    iput-object v2, v1, LX/0JiV;->A02:LX/0BEd;

    :cond_c
    new-instance v4, LX/0AyT;

    invoke-direct {v4, v1}, LX/0AyT;-><init>(LX/0JiV;)V

    return-object v4

    :cond_d
    sget-object v0, LX/0DHN;->A08:LX/0DHN;

    new-instance v1, LX/0JiV;

    invoke-direct {v1, v0}, LX/0JiV;-><init>(LX/0DHN;)V

    iget-boolean v0, p1, LX/0EUn;->A02:Z

    iput-boolean v0, v1, LX/0JiV;->A07:Z

    goto :goto_3
.end method
