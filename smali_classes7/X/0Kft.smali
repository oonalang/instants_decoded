.class public final LX/0Kft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ai1;

.field public final synthetic A01:LX/0DpO;


# direct methods
.method public constructor <init>(LX/0Ai1;LX/0DpO;)V
    .locals 0

    iput-object p1, p0, LX/0Kft;->A00:LX/0Ai1;

    iput-object p2, p0, LX/0Kft;->A01:LX/0DpO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Kft;->A00:LX/0Ai1;

    iget-object v0, p0, LX/0Kft;->A01:LX/0DpO;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ai1;->A00:LX/09Sd;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Sd;->A01(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
