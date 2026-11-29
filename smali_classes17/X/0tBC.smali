.class public final LX/0tBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0mCi;

.field public final synthetic A03:LX/0oMa;


# direct methods
.method public constructor <init>(LX/0mCi;LX/0oMa;FJ)V
    .locals 0

    iput-object p2, p0, LX/0tBC;->A03:LX/0oMa;

    iput p3, p0, LX/0tBC;->A00:F

    iput-wide p4, p0, LX/0tBC;->A01:J

    iput-object p1, p0, LX/0tBC;->A02:LX/0mCi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0tBC;->A03:LX/0oMa;

    iget-object v4, v0, LX/0oMa;->A01:LX/16Kz;

    if-eqz v4, :cond_0

    iget v3, p0, LX/0tBC;->A00:F

    iget-wide v1, p0, LX/0tBC;->A01:J

    iget-object v0, p0, LX/0tBC;->A02:LX/0mCi;

    invoke-interface {v4, v0, v3, v1, v2}, LX/16Kz;->EWR(LX/0mCi;FJ)V

    :cond_0
    return-void
.end method
