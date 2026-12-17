.class public final LX/0E0o;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0lfI;
.implements LX/0TeM;
.implements LX/0G7T;


# instance fields
.field public A00:LX/0ZBe;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public final A03:LX/0ZFm;


# direct methods
.method public constructor <init>(LX/0ZFm;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, LX/0C45;-><init>()V

    iput-object p1, p0, LX/0E0o;->A03:LX/0ZFm;

    iput-object p2, p0, LX/0E0o;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, LX/0ZFm;->A00:LX/0lfI;

    const/16 v1, 0x15

    new-instance v0, LX/062R;

    invoke-direct {v0, p0, v1}, LX/062R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0ZFm;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0G()V
    .locals 0

    invoke-virtual {p0}, LX/0E0o;->Dpa()V

    return-void
.end method

.method public final A0K()V
    .locals 0

    invoke-virtual {p0}, LX/0E0o;->Dpa()V

    return-void
.end method

.method public final A0L()V
    .locals 0

    invoke-virtual {p0}, LX/0E0o;->Dpa()V

    return-void
.end method

.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0E0o;->A00:LX/0ZBe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZBe;->A00()V

    :cond_0
    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 3

    iget-boolean v0, p0, LX/0E0o;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0E0o;->A03:LX/0ZFm;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZFm;->A01:LX/0PSZ;

    iput-object p1, v2, LX/0ZFm;->A02:LX/031P;

    const/4 v1, 0x5

    new-instance v0, LX/0662;

    invoke-direct {v0, v1, p0, v2}, LX/0662;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0ZFm;->A01:LX/0PSZ;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0E0o;->A02:Z

    :cond_0
    iget-object v0, p0, LX/0E0o;->A03:LX/0ZFm;

    iget-object v0, v0, LX/0ZFm;->A01:LX/0PSZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PSZ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final D8O()J
    .locals 2

    invoke-static {p0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    iget-wide v0, v0, LX/0F5R;->A03:J

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dpa()V
    .locals 2

    iget-object v0, p0, LX/0E0o;->A00:LX/0ZBe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZBe;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E0o;->A02:Z

    iget-object v1, p0, LX/0E0o;->A03:LX/0ZFm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZFm;->A01:LX/0PSZ;

    invoke-static {p0}, LX/0Rxt;->A00(LX/0C07;)V

    return-void
.end method

.method public final F1k()V
    .locals 0

    invoke-virtual {p0}, LX/0E0o;->Dpa()V

    return-void
.end method

.method public final F7O()V
    .locals 0

    invoke-virtual {p0}, LX/0E0o;->Dpa()V

    return-void
.end method

.method public final getDensity()LX/0R89;
    .locals 1

    invoke-static {p0}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v0

    return-object v0
.end method

.method public final getLayoutDirection()LX/0C4Z;
    .locals 1

    invoke-static {p0}, LX/0H6U;->A0A(LX/0yfA;)LX/0C4Z;

    move-result-object v0

    return-object v0
.end method
