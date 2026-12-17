.class public final LX/0Kbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jmx;


# direct methods
.method public constructor <init>(LX/0Jmx;)V
    .locals 0

    iput-object p1, p0, LX/0Kbl;->A00:LX/0Jmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Kbl;->A00:LX/0Jmx;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0Jmx;->A2S(LX/0Jmx;)V

    invoke-static {v4}, LX/0Jmx;->A03(LX/0Jmx;)J

    move-result-wide v1

    new-instance v0, LX/06Vn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/06Vn;->A00:J

    invoke-virtual {v4, v0, v3}, LX/0Jmx;->FQv(LX/006N;Ljava/lang/String;)V

    return-void
.end method
