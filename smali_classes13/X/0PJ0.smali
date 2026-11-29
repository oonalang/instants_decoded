.class public final LX/0PJ0;
.super LX/0AEu;
.source ""


# instance fields
.field public final synthetic A00:LX/0ES3;

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0IPd;

.field public final synthetic A04:LX/0VXn;


# direct methods
.method public constructor <init>(LX/0ES3;LX/045T;Lcom/instagram/common/session/UserSession;LX/0IPd;LX/0VXn;)V
    .locals 0

    iput-object p1, p0, LX/0PJ0;->A00:LX/0ES3;

    iput-object p5, p0, LX/0PJ0;->A04:LX/0VXn;

    iput-object p4, p0, LX/0PJ0;->A03:LX/0IPd;

    iput-object p3, p0, LX/0PJ0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0PJ0;->A01:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlG(LX/0mgb;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0PJ0;->A01:LX/045T;

    sget-object v0, LX/0RO2;->A03:LX/0RO2;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public final FlJ(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0PJ0;->A01:LX/045T;

    sget-object v0, LX/0RO2;->A03:LX/0RO2;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public final FlL(LX/0mgb;)V
    .locals 6

    iget-object v0, p0, LX/0PJ0;->A00:LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    iget-object v5, p0, LX/0PJ0;->A04:LX/0VXn;

    iget-object v4, p0, LX/0PJ0;->A03:LX/0IPd;

    iget-object v1, v4, LX/0IPd;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0VXn;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v5, LX/0VXn;->A07:I

    if-gez v0, :cond_0

    iget-object v1, v5, LX/0VXn;->A01:LX/0a5l;

    iget-object v0, v5, LX/0VXn;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/0VXn;->A07:I

    :cond_0
    iget v0, v5, LX/0VXn;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0VXn;->A07:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0VXn;->A08:J

    iget-object v0, v5, LX/0VXn;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    iget-object v1, v5, LX/0VXn;->A03:Ljava/lang/String;

    iget v0, v5, LX/0VXn;->A07:I

    invoke-interface {v3, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    iget-object v2, v5, LX/0VXn;->A02:Ljava/lang/String;

    iget-wide v0, v5, LX/0VXn;->A08:J

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_1
    iget-object v1, p0, LX/0PJ0;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v4, LX/0IPd;->A0D:Z

    const/16 v0, 0x42d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/06hh;

    invoke-direct {v0, v2}, LX/06hh;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    iget-object v0, v1, LX/06et;->A01:LX/06es;

    invoke-virtual {v1, v0, v2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x226

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_3

    const-string v1, "followed-by-bubble-nux-seen-count-key"

    :goto_0
    const-string v0, "identifier"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "feed-followed-by-bubble-nux-seen-count-key"

    goto :goto_0
.end method
