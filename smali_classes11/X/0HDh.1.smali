.class public final LX/0HDh;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/001Z;

.field public A02:LX/06lm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06jf;

.field public A05:LX/0mHL;

.field public A06:LX/0HGX;

.field public A07:LX/0B4L;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/07xo;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0HDh;)V
    .locals 4

    sget-object v3, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A1U(LX/0Y9l;)V

    invoke-virtual {v2}, LX/0Y9l;->A02()V

    iget-boolean v0, p0, LX/0HDh;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HDh;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HDh;->A02:LX/06lm;

    const v0, 0x7f131b6f

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0xdac

    iput v0, v2, LX/0Y9l;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0O:Z

    invoke-static {v3, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0HDh;->A02:LX/06lm;

    const v0, 0x7f131b71    # 1.95539E38f

    goto :goto_0
.end method

.method public static final A01(LX/0HDh;)Z
    .locals 5

    iget-object v4, p0, LX/0HDh;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81047b000b13daL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81047b000613d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HDh;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HDh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81047b001113e0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A02(LX/0HDh;)Z
    .locals 3

    iget-object v1, p0, LX/0HDh;->A08:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HDh;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HDh;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0HDh;->A04:LX/06jf;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jf;->A01:LX/0a5l;

    const-string v0, "translate_stickers"

    invoke-interface {v1, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    return v2
.end method

.method public static final A03(LX/0HDh;)Z
    .locals 5

    iget-object v0, p0, LX/0HDh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00WQ;

    if-eqz v4, :cond_0

    sget-object v3, LX/0QMw;->A00:LX/0QMw;

    iget-object v2, p0, LX/0HDh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HDh;->A06:LX/0HGX;

    iget-object v0, v0, LX/0HGX;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnF;

    iget-boolean v1, v0, LX/0CnF;->A02:Z

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0QMw;->A0Q(Lcom/instagram/common/session/UserSession;LX/00WQ;ZZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HDh;->A0D:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 1

    iget-boolean v0, p0, LX/0HDh;->A0H:Z

    return v0
.end method
