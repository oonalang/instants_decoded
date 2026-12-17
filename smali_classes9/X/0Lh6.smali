.class public final LX/0Lh6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0AA2;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/0xmO;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0Lh6;Ljava/util/List;)V
    .locals 14

    iget-object v0, p0, LX/0Lh6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/Activity;

    if-eqz v11, :cond_0

    iget-object v0, p0, LX/0Lh6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Lh6;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Lh6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Lh6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0MeV;

    invoke-direct {v0, v1}, LX/0MeV;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/0MeV;->A01(LX/0R12;)LX/0CEZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CEZ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v2

    iget-object v5, p0, LX/0Lh6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Lh6;->A03:LX/06ey;

    invoke-static {v5, v4, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    new-instance v1, LX/0MeV;

    invoke-direct {v1, v5}, LX/0MeV;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v2}, LX/0MeV;->A01(LX/0R12;)LX/0CEZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0CEZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    iget-wide v9, v0, LX/0CEZ;->A00:J

    invoke-static/range {v4 .. v10}, LX/0JmC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)LX/0Lo8;

    move-result-object v12

    iget-object v0, v1, LX/0MeV;->A00:LX/0LXg;

    iget-object v2, v0, LX/0LXg;->A00:LX/0BAI;

    const-wide v0, 0x81135000156c85L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p1

    sget-object v10, LX/0nE1;->A02:LX/0nE1;

    move-object p0, v8

    invoke-virtual/range {v10 .. v15}, LX/0nE1;->A03(Landroid/app/Activity;LX/0Lo8;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0Lh6;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0LXg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0LXg;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0LXg;->A00(LX/0LXg;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Lh6;->A0C:Z

    iget-object v1, p0, LX/0Lh6;->A0B:LX/0xmO;

    invoke-interface {v1}, LX/02vr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Lh6;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0Lh6;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Lh6;->A05:LX/0AA2;

    :goto_0
    invoke-virtual {v1, v0}, LX/0xmO;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
