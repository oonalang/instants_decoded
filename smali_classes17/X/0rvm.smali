.class public final LX/0rvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0nUZ;

.field public final synthetic A03:LX/0mRb;


# direct methods
.method public constructor <init>(LX/0nUZ;LX/0mRb;FJ)V
    .locals 0

    iput-object p1, p0, LX/0rvm;->A02:LX/0nUZ;

    iput p3, p0, LX/0rvm;->A00:F

    iput-wide p4, p0, LX/0rvm;->A01:J

    iput-object p2, p0, LX/0rvm;->A03:LX/0mRb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0rvm;->A02:LX/0nUZ;

    iget-object v4, v0, LX/0nUZ;->A02:LX/12zO;

    iget v3, p0, LX/0rvm;->A00:F

    iget-wide v1, p0, LX/0rvm;->A01:J

    iget-object v0, p0, LX/0rvm;->A03:LX/0mRb;

    invoke-interface {v4, v0, v3, v1, v2}, LX/12zO;->EH4(LX/0mRb;FJ)V

    return-void
.end method
