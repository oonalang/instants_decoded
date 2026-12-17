.class public final LX/0T1H;
.super LX/0H63;
.source ""

# interfaces
.implements LX/10zv;
.implements LX/14zu;


# instance fields
.field public A00:LX/0jhL;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/17zb;

.field public A05:LX/0R65;

.field public final A06:LX/06kA;


# direct methods
.method public constructor <init>(LX/0jhL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, LX/0H63;-><init>()V

    iput-object p1, p0, LX/0T1H;->A00:LX/0jhL;

    iput-object p2, p0, LX/0T1H;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0T1H;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0T1H;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3d

    new-instance v2, LX/0CRe;

    invoke-direct {v2, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0T1H;->A06:LX/06kA;

    sget-object v0, LX/0R65;->A04:LX/0R65;

    iput-object v0, p0, LX/0T1H;->A05:LX/0R65;

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0T1H;->A00:LX/0jhL;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jhL;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jhL;->A00:LX/0T1H;

    return-void
.end method

.method public final AdT(LX/0G3G;)LX/0R65;
    .locals 1

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T1H;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0T1H;->A05:LX/0R65;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0T1H;->A05:LX/0R65;

    return-object v0
.end method

.method public final Ajg()LX/0jEp;
    .locals 1

    iget-object v0, p0, LX/0T1H;->A06:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEp;

    return-object v0
.end method

.method public final Fjb(LX/0G3G;)J
    .locals 2

    invoke-virtual {p0, p1}, LX/0T1H;->AdT(LX/0G3G;)LX/0R65;

    move-result-object v0

    invoke-virtual {v0}, LX/0R65;->A05()J

    move-result-wide v0

    return-wide v0
.end method
