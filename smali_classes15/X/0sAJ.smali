.class public final LX/0sAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Fi;

.field public final synthetic A01:LX/0uaT;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/00Fi;LX/0uaT;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/0sAJ;->A01:LX/0uaT;

    iput-object p3, p0, LX/0sAJ;->A02:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0sAJ;->A00:LX/00Fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sAJ;->A01:LX/0uaT;

    iget-object v2, p0, LX/0sAJ;->A02:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0sAJ;->A00:LX/00Fi;

    invoke-virtual {v3, v0, v2, v1}, LX/0uaT;->A00(LX/00Fi;Ljava/lang/Runnable;I)V

    return-void
.end method
