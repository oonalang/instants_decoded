.class public final LX/0Nkd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:LX/0ddA;

.field public final synthetic A01:LX/00ks;

.field public final synthetic A02:LX/0KpC;

.field public final synthetic A03:LX/0MrN;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Set;

.field public final synthetic A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0ddA;LX/00ks;LX/0KpC;LX/0MrN;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Nkd;->A01:LX/00ks;

    iput-object p1, p0, LX/0Nkd;->A00:LX/0ddA;

    iput-object p5, p0, LX/0Nkd;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Nkd;->A05:Ljava/util/Set;

    iput-object p3, p0, LX/0Nkd;->A02:LX/0KpC;

    iput-object p7, p0, LX/0Nkd;->A06:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/0Nkd;->A03:LX/0MrN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    check-cast v5, LX/0NDg;

    invoke-static {v5}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    move-object v6, p0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Nkd;->A01:LX/00ks;

    invoke-virtual {v0, p0}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, p0, LX/0Nkd;->A03:LX/0MrN;

    iget-object v0, v0, LX/0MrN;->A0A:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0Nkd;->A00:LX/0ddA;

    iget-object v7, p0, LX/0Nkd;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0Nkd;->A05:Ljava/util/Set;

    iget-object v4, p0, LX/0Nkd;->A02:LX/0KpC;

    iget-object v9, p0, LX/0Nkd;->A06:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0RsA;

    invoke-direct/range {v2 .. v9}, LX/0RsA;-><init>(LX/0ddA;LX/0KpC;LX/0NDg;LX/0Nkd;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nkd;->A01:LX/00ks;

    invoke-virtual {v0, p0}, LX/00ks;->A08(LX/00ew;)V

    iget-object v4, p0, LX/0Nkd;->A03:LX/0MrN;

    iget-object v3, v5, LX/0NDg;->A02:Ljava/lang/Throwable;

    iget-object v2, p0, LX/0Nkd;->A02:LX/0KpC;

    iget-object v1, p0, LX/0Nkd;->A06:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v3, v1}, LX/0MrN;->A02(LX/0KpC;LX/0MrN;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
