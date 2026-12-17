.class public final LX/0qvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dHa;

.field public final synthetic A01:LX/0UIS;


# direct methods
.method public constructor <init>(LX/0dHa;LX/0UIS;)V
    .locals 0

    iput-object p2, p0, LX/0qvO;->A01:LX/0UIS;

    iput-object p1, p0, LX/0qvO;->A00:LX/0dHa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qvO;->A01:LX/0UIS;

    iget-object v0, v4, LX/0UIS;->A02:LX/0dHa;

    iget-object v3, p0, LX/0qvO;->A00:LX/0dHa;

    if-ne v0, v3, :cond_0

    iget-object v0, v3, LX/0dHa;->A04:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v1, "queue_timeout"

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v0}, LX/0UIS;->A04(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    invoke-static {v3, v4, v2}, LX/0UIS;->A05(LX/0dHa;LX/0UIS;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "queue_timeout"

    invoke-static {v3, v4, v0, v2}, LX/0UIS;->A04(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    iget-boolean v1, v3, LX/0dHa;->A0D:Z

    if-eqz v1, :cond_2

    iput-boolean v2, v4, LX/0UIS;->A0N:Z

    :cond_2
    const-string v0, "Inner Frame update rejected: reason=queue_timeout final="

    invoke-static {v0, v1}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OffsiteConvertedLeadgen"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
