.class public final LX/0orf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public final A00:LX/0Iam;

.field public final A01:LX/0Iam;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0gwM;

    invoke-direct {v1}, LX/0gwM;-><init>()V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-virtual {v1, v4, v5, v6}, LX/0gwM;->A01(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v2, v3}, LX/0gwM;->A00(J)V

    new-instance v0, LX/0niu;

    invoke-direct {v0, v1}, LX/0niu;-><init>(LX/0gwM;)V

    iput-object v0, p0, LX/0orf;->A00:LX/0Iam;

    new-instance v1, LX/0gwM;

    invoke-direct {v1}, LX/0gwM;-><init>()V

    invoke-virtual {v1, v4, v5, v6}, LX/0gwM;->A01(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v2, v3}, LX/0gwM;->A00(J)V

    new-instance v0, LX/0niu;

    invoke-direct {v0, v1}, LX/0niu;-><init>(LX/0gwM;)V

    iput-object v0, p0, LX/0orf;->A01:LX/0Iam;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0orf;->A00:LX/0Iam;

    check-cast v0, LX/0niu;

    iget-object v0, v0, LX/0niu;->A00:LX/0xcm;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0orf;->A01:LX/0Iam;

    check-cast v0, LX/0niu;

    iget-object v0, v0, LX/0niu;->A00:LX/0xcm;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
