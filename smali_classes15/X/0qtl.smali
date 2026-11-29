.class public final LX/0qtl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BXE;

.field public final synthetic A01:LX/0BXE;


# direct methods
.method public constructor <init>(LX/0BXE;LX/0BXE;)V
    .locals 0

    iput-object p1, p0, LX/0qtl;->A01:LX/0BXE;

    iput-object p2, p0, LX/0qtl;->A00:LX/0BXE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0qtl;->A00:LX/0BXE;

    invoke-static {v0}, LX/0BXE;->A00(LX/0BXE;)LX/06et;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0qtl;->A01:LX/0BXE;

    invoke-static {v0, v1}, LX/0BXE;->A03(LX/0BXE;Ljava/lang/Throwable;)V

    return-void
.end method
