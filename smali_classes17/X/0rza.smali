.class public final LX/0rza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0mRb;

.field public final synthetic A03:LX/0oVl;


# direct methods
.method public constructor <init>(LX/0mRb;LX/0oVl;FJ)V
    .locals 0

    iput-object p2, p0, LX/0rza;->A03:LX/0oVl;

    iput p3, p0, LX/0rza;->A00:F

    iput-wide p4, p0, LX/0rza;->A01:J

    iput-object p1, p0, LX/0rza;->A02:LX/0mRb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0rza;->A03:LX/0oVl;

    iget-object v4, v0, LX/0oVl;->A01:LX/12zO;

    if-eqz v4, :cond_0

    iget v3, p0, LX/0rza;->A00:F

    iget-wide v1, p0, LX/0rza;->A01:J

    iget-object v0, p0, LX/0rza;->A02:LX/0mRb;

    invoke-interface {v4, v0, v3, v1, v2}, LX/12zO;->EH4(LX/0mRb;FJ)V

    :cond_0
    return-void
.end method
