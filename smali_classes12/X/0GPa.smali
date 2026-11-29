.class public final LX/0GPa;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0faQ;
.implements LX/0YAI;


# instance fields
.field public A00:LX/0R3e;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/0gtn;

.field public A05:LX/0EUK;

.field public final A06:LX/06kh;


# direct methods
.method public constructor <init>(LX/0R3e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, LX/0C5Q;-><init>()V

    iput-object p1, p0, LX/0GPa;->A00:LX/0R3e;

    iput-object p2, p0, LX/0GPa;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0GPa;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0GPa;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    invoke-static {v0}, LX/0DU3;->A01(Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v0

    iput-object v0, p0, LX/0GPa;->A06:LX/06kh;

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    iput-object v0, p0, LX/0GPa;->A05:LX/0EUK;

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0GPa;->A00:LX/0R3e;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0R3e;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R3e;->A00:LX/0GPa;

    return-void
.end method

.method public final AcX(LX/0CN7;)LX/0EUK;
    .locals 1

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GPa;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0GPa;->A05:LX/0EUK;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0GPa;->A05:LX/0EUK;

    return-object v0
.end method

.method public final B3L()LX/0QuW;
    .locals 1

    iget-object v0, p0, LX/0GPa;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QuW;

    return-object v0
.end method

.method public final FyI(LX/0CN7;)J
    .locals 2

    invoke-virtual {p0, p1}, LX/0GPa;->AcX(LX/0CN7;)LX/0EUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0EUK;->A05()J

    move-result-wide v0

    return-wide v0
.end method
