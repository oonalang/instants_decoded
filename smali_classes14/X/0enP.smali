.class public final LX/0enP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WfB;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0WfB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0enP;->A00:LX/0WfB;

    iput-object p2, p0, LX/0enP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0enP;->A00:LX/0WfB;

    iget-object v1, v0, LX/0WfB;->A0A:Ljava/util/Map;

    iget-object v0, p0, LX/0enP;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0534;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0mgJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mgJ;->EwP()V

    :cond_0
    return-void
.end method
