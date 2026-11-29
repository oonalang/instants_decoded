.class public final LX/0Vyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Qz0;


# direct methods
.method public constructor <init>(LX/0Qz0;J)V
    .locals 0

    iput-object p1, p0, LX/0Vyk;->A01:LX/0Qz0;

    iput-wide p2, p0, LX/0Vyk;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Vyk;->A01:LX/0Qz0;

    iget-object v2, v0, LX/0Qz0;->A00:LX/0caM;

    iget-wide v0, p0, LX/0Vyk;->A00:J

    invoke-interface {v2, v0, v1}, LX/0caM;->Ep4(J)V

    return-void
.end method
