.class public abstract LX/0JUB;
.super LX/00DP;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)LX/00DQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G33(LX/06dn;LX/0IY6;LX/0hHO;)V
    .locals 2

    instance-of v0, p0, LX/0JT9;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06dn;->A0z()V

    return-void

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/0JTC;

    if-eqz v0, :cond_1

    sget-object v0, LX/06ck;->A0J:LX/06ck;

    :goto_0
    invoke-static {p1, v0, p3, p0}, LX/0hHO;->A00(LX/06dn;LX/06ck;LX/0hHO;Ljava/lang/Object;)LX/0cFj;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LX/00DP;->G2t(LX/06dn;LX/0IY6;)V

    invoke-virtual {p3, p1, v0}, LX/0hHO;->A03(LX/06dn;LX/0cFj;)LX/0cFj;

    return-void

    :cond_1
    instance-of v0, p0, LX/0JS6;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0JT3;

    if-eqz v0, :cond_2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0JSD;

    if-eqz v0, :cond_4

    check-cast v1, LX/0JSD;

    iget-boolean v0, v1, LX/0JSD;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/06ck;->A0K:LX/06ck;

    goto :goto_0

    :cond_3
    sget-object v0, LX/06ck;->A0F:LX/06ck;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0JSC;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0JQ5;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0JQ4;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0JRa;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0JPX;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0JP5;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0JRS;

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/06ck;->A0H:LX/06ck;

    goto :goto_0

    :cond_6
    sget-object v0, LX/06ck;->A0I:LX/06ck;

    goto :goto_0

    :cond_7
    sget-object v0, LX/06ck;->A0E:LX/06ck;

    goto :goto_0
.end method
