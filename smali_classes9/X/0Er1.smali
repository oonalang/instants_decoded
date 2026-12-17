.class public final LX/0Er1;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0abj;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/07qh;


# direct methods
.method public constructor <init>(LX/0abj;Lkotlin/jvm/functions/Function1;LX/07qh;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0Er1;->A02:LX/07qh;

    iput-object p2, p0, LX/0Er1;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Er1;->A00:LX/0abj;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x480dd405

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, p0, LX/0Er1;->A02:LX/07qh;

    invoke-static {p1, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MlN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v2, v0, LX/0MlN;->A05:LX/0MJ8;

    const/16 v0, 0x17

    new-instance v1, LX/0Spe;

    invoke-direct {v1, p0, v0}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Epz;

    invoke-direct {v0, v2, v1}, LX/0Epz;-><init>(LX/0MJ8;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
