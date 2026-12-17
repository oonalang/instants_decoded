.class public final LX/0Fwu;
.super LX/0Cfp;
.source ""


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0DBf;

.field public final synthetic A04:LX/0LgS;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0Zyk;Lcom/instagram/common/session/UserSession;LX/0DBf;LX/0LgS;)V
    .locals 0

    iput-object p1, p0, LX/0Fwu;->A00:LX/0R7H;

    iput-object p5, p0, LX/0Fwu;->A04:LX/0LgS;

    iput-object p4, p0, LX/0Fwu;->A03:LX/0DBf;

    iput-object p3, p0, LX/0Fwu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Fwu;->A01:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWa(LX/0lvx;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0Fwu;->A01:LX/0Zyk;

    sget-object v0, LX/0Ghg;->A03:LX/0Ghg;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final FWd(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0Fwu;->A01:LX/0Zyk;

    sget-object v0, LX/0Ghg;->A03:LX/0Ghg;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final FWf(LX/0lvx;)V
    .locals 6

    iget-object v0, p0, LX/0Fwu;->A00:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A01()V

    iget-object v5, p0, LX/0Fwu;->A04:LX/0LgS;

    iget-object v4, p0, LX/0Fwu;->A03:LX/0DBf;

    iget-object v1, v4, LX/0DBf;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0LgS;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v5, LX/0LgS;->A07:I

    if-gez v0, :cond_0

    iget-object v1, v5, LX/0LgS;->A01:LX/0oaa;

    iget-object v0, v5, LX/0LgS;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/0LgS;->A07:I

    :cond_0
    iget v0, v5, LX/0LgS;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0LgS;->A07:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0LgS;->A08:J

    iget-object v0, v5, LX/0LgS;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    iget-object v1, v5, LX/0LgS;->A03:Ljava/lang/String;

    iget v0, v5, LX/0LgS;->A07:I

    invoke-interface {v3, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    iget-object v2, v5, LX/0LgS;->A02:Ljava/lang/String;

    iget-wide v0, v5, LX/0LgS;->A08:J

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    :cond_1
    iget-object v2, p0, LX/0Fwu;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v4, LX/0DBf;->A0D:Z

    const/16 v0, 0x481

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x230

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_3

    const-string v1, "followed-by-bubble-nux-seen-count-key"

    :goto_0
    const-string v0, "identifier"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "feed-followed-by-bubble-nux-seen-count-key"

    goto :goto_0
.end method
