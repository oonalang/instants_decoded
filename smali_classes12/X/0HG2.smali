.class public abstract LX/0HG2;
.super LX/0HJZ;
.source ""


# instance fields
.field public final A00:LX/0mnD;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0HJZ;-><init>()V

    const/16 v0, 0xea

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HG2;->A04:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0OGA;

    invoke-direct {v0, p0, v1}, LX/0OGA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HG2;->A00:LX/0mnD;

    const/4 v1, 0x0

    new-instance v0, LX/0jgN;

    invoke-direct {v0, p0, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HG2;->A02:LX/14dz;

    new-instance v0, LX/0kgo;

    invoke-direct {v0, p0, v1}, LX/0kgo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HG2;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0HG2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HG2;->A06:LX/14dz;

    new-instance v0, LX/0ken;

    invoke-direct {v0, p0, v1}, LX/0ken;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HG2;->A03:LX/14dz;

    new-instance v0, LX/0kb0;

    invoke-direct {v0, p0, v1}, LX/0kb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HG2;->A05:LX/14dz;

    return-void
.end method
