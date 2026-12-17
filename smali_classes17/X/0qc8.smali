.class public final LX/0qc8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mtq;


# direct methods
.method public constructor <init>(LX/0mtq;)V
    .locals 0

    iput-object p1, p0, LX/0qc8;->A00:LX/0mtq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qc8;->A00:LX/0mtq;

    const-string v1, "recording_configs_5s_in_call"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0mtq;->A02(LX/0mtq;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
