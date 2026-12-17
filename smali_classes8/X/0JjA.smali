.class public final LX/0JjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlg;


# instance fields
.field public final A00:LX/11zG;

.field public final A01:LX/11zG;

.field public final A02:LX/00w9;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GiR;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8107b000692a79L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06yL;->A00:LX/00w9;

    :goto_0
    iput-object v0, p0, LX/0JjA;->A00:LX/11zG;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    :goto_1
    iput-object v0, p0, LX/0JjA;->A01:LX/11zG;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06yL;->A00:LX/00w9;

    :goto_2
    iput-object v0, p0, LX/0JjA;->A02:LX/00w9;

    return-void

    :cond_0
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2500065597L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x17329ce9

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-virtual {v1, v0}, LX/06ar;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/00w9;

    goto :goto_2

    :cond_1
    iget-object v0, p2, LX/0GiR;->A02:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810f2500065597L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v0, 0x17329ce9

    invoke-virtual {v3, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/0GiR;->A02:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810f2500065597L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v0, 0x17329ce9

    invoke-virtual {v3, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    iget-object v0, p2, LX/0GiR;->A02:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final BaA()LX/11zG;
    .locals 1

    iget-object v0, p0, LX/0JjA;->A00:LX/11zG;

    return-object v0
.end method

.method public final CAC()LX/11zG;
    .locals 1

    iget-object v0, p0, LX/0JjA;->A01:LX/11zG;

    return-object v0
.end method

.method public final CHg()LX/00w9;
    .locals 1

    iget-object v0, p0, LX/0JjA;->A02:LX/00w9;

    return-object v0
.end method
