.class public final LX/0dal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02Ty;

.field public final synthetic A01:LX/0Spo;


# direct methods
.method public constructor <init>(LX/02Ty;LX/0Spo;)V
    .locals 0

    iput-object p2, p0, LX/0dal;->A01:LX/0Spo;

    iput-object p1, p0, LX/0dal;->A00:LX/02Ty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0dal;->A01:LX/0Spo;

    iget-object v5, v0, LX/0Spo;->A0R:LX/0GIe;

    iget-object v0, p0, LX/0dal;->A00:LX/02Ty;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/02Ty;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    iget-object v0, v5, LX/0GIe;->A0A:LX/0RfF;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0RfF;->A0A:Z

    iget-object v0, v0, LX/0RfF;->A01:LX/0UcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    :cond_0
    iget-object v1, v5, LX/0GIe;->A0D:LX/0Qo6;

    if-nez v1, :cond_1

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, LX/0Qo6;->A08:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v1, LX/0Qo6;->A08:Z

    invoke-static {v1}, LX/0Qo6;->A01(LX/0Qo6;)V

    :cond_2
    return-void
.end method
