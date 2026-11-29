.class public final LX/0fGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a6x;

.field public final synthetic A01:LX/0C07;


# direct methods
.method public constructor <init>(LX/0a6x;LX/0C07;)V
    .locals 0

    iput-object p2, p0, LX/0fGz;->A01:LX/0C07;

    iput-object p1, p0, LX/0fGz;->A00:LX/0a6x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0fGz;->A01:LX/0C07;

    iget-object v0, v1, LX/0C07;->A00:LX/0a6x;

    iget-object v2, p0, LX/0fGz;->A00:LX/0a6x;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v1, LX/0C07;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0a6x;->A04:LX/0lau;

    sget-object v0, LX/0aif;->A00:LX/0aif;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0a6x;->A04()V

    :cond_0
    return-void
.end method
