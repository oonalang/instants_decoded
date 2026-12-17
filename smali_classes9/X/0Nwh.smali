.class public final LX/0Nwh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Nwh;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ikc;->A03:LX/0Ugi;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A01:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Iaf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Iaf;->A00:LX/0IZo;

    const/4 v6, 0x1

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v5, v6}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Iaf;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v7

    iget-object v8, v5, LX/0Iaf;->A00:LX/0IZo;

    iget-object v0, v8, LX/0IZo;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e2000174acL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Iaf;->A00:LX/0IZo;

    invoke-virtual {v0}, LX/0IZo;->A00()Z

    move-result v1

    instance-of v0, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    check-cast v7, Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v0, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    sget-object v0, LX/0Gx2;->A0M:LX/0Gx2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v7, p1, LX/0Ikc;->A07:LX/0Ufz;

    iget-object v0, v5, LX/0Iaf;->A00:LX/0IZo;

    invoke-virtual {v0}, LX/0IZo;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0Ikc;->A08:LX/0Ueo;

    iget-object v3, p1, LX/0Ikc;->A0A:LX/0Udp;

    iget-object v1, p0, LX/0Nwh;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Ikc;->A0C:LX/06bz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QYu;

    iget-object v0, p1, LX/0Ikc;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/061p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/061p;->A01:LX/0Iaf;

    iput-object v4, v1, LX/061p;->A04:LX/0Ueo;

    iput-object v3, v1, LX/061p;->A05:LX/0Udp;

    iput-object v7, v1, LX/061p;->A00:LX/0Ufz;

    iput-object v2, v1, LX/061p;->A03:LX/0QYu;

    iput-boolean v0, v1, LX/061p;->A0C:Z

    new-instance v0, LX/0Ra1;

    invoke-direct {v0, v1}, LX/0Ra1;-><init>(LX/061p;)V

    iput-object v0, v1, LX/061p;->A06:Ljava/lang/Runnable;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v1, LX/063E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/063E;->A00:LX/0Iaf;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0IZo;->A01:LX/14dz;

    invoke-static {v0, v4}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e2000074abL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-object v3
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
