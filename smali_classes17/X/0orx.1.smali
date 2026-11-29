.class public final LX/0orx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0orx;->$t:I

    iput-object p1, p0, LX/0orx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F50(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget v0, p0, LX/0orx;->$t:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const-string/jumbo v0, "timeout"

    invoke-static {p1, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0orx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJL;

    iget-object v0, v0, LX/0lJL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gds;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGe;

    move-result-object v0

    iput-object v1, v0, LX/0MGe;->A0B:Ljava/lang/Integer;

    iput-object p2, v0, LX/0MGe;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0myH;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "DNS"

    invoke-static {p1, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v1, :cond_1

    const-string v0, "connection"

    invoke-static {p1, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v1, :cond_1

    const-string v0, "decode"

    invoke-static {p1, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/16 v1, 0x190

    const/16 v0, 0x1f3

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06dk;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/16 v1, 0x1f4

    const/16 v0, 0x257

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06dk;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0orx;->A00:Ljava/lang/Object;

    check-cast v0, LX/08jd;

    invoke-virtual {v0}, LX/08jd;->A00()V

    return-void
.end method

.method public final FEn(LX/0N1H;)V
    .locals 2

    iget v0, p0, LX/0orx;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0orx;->A00:Ljava/lang/Object;

    check-cast v1, LX/08jd;

    iget-object v0, v1, LX/08jd;->A0B:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/08jd;->A0B:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
