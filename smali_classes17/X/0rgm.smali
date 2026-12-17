.class public final LX/0rgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0oVl;


# direct methods
.method public constructor <init>(LX/0oVl;JJ)V
    .locals 0

    iput-object p1, p0, LX/0rgm;->A02:LX/0oVl;

    iput-wide p2, p0, LX/0rgm;->A01:J

    iput-wide p4, p0, LX/0rgm;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0rgm;->A02:LX/0oVl;

    iget-object v4, v0, LX/0oVl;->A01:LX/12zO;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/0rgm;->A01:J

    iget-wide v0, p0, LX/0rgm;->A00:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/12zO;->EGo(JJ)V

    :cond_0
    return-void
.end method
