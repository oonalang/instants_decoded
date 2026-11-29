.class public abstract LX/0R6W;
.super LX/00DS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)LX/00DT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GHf(LX/06dr;LX/0P97;LX/0njB;)V
    .locals 2

    instance-of v0, p0, LX/0R68;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06dr;->A0z()V

    return-void

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/0R6V;

    if-eqz v0, :cond_1

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    :goto_0
    invoke-static {p1, v0, p3, p0}, LX/0njB;->A00(LX/06dr;LX/06cm;LX/0njB;Ljava/lang/Object;)LX/0lwq;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LX/00DS;->GHV(LX/06dr;LX/0P97;)V

    invoke-virtual {p3, p1, v0}, LX/0njB;->A03(LX/06dr;LX/0lwq;)LX/0lwq;

    return-void

    :cond_1
    instance-of v0, p0, LX/0R62;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0R67;

    if-eqz v0, :cond_2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0R66;

    if-eqz v0, :cond_4

    check-cast v1, LX/0R66;

    iget-boolean v0, v1, LX/0R66;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/06cm;->A0K:LX/06cm;

    goto :goto_0

    :cond_3
    sget-object v0, LX/06cm;->A0F:LX/06cm;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0R65;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0R56;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0R54;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0R60;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0R51;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0R4V;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0R5X;

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/06cm;->A0H:LX/06cm;

    goto :goto_0

    :cond_6
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    goto :goto_0

    :cond_7
    sget-object v0, LX/06cm;->A0E:LX/06cm;

    goto :goto_0
.end method
