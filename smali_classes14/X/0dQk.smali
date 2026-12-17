.class public final LX/0dQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Yn2;


# direct methods
.method public constructor <init>(LX/0Yn2;)V
    .locals 0

    iput-object p1, p0, LX/0dQk;->A00:LX/0Yn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dQk;->A00:LX/0Yn2;

    iget-object v1, v0, LX/0Yn2;->A04:LX/0YnJ;

    const-string v0, "mc_clips_vvp_experiment_util_basel"

    invoke-virtual {v1, v0}, LX/0YnJ;->EE4(Ljava/lang/String;)V

    return-void
.end method
