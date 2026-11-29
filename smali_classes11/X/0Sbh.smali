.class public final LX/0Sbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIF;


# instance fields
.field public final synthetic A00:LX/0SJM;


# direct methods
.method public constructor <init>(LX/0SJM;)V
    .locals 0

    iput-object p1, p0, LX/0Sbh;->A00:LX/0SJM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ep3(J)V
    .locals 3

    iget-object v0, p0, LX/0Sbh;->A00:LX/0SJM;

    iget-object v2, v0, LX/0SJM;->A02:LX/0rIF;

    iget-wide v0, v0, LX/0SJM;->A01:J

    add-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0rIF;->Ep3(J)V

    return-void
.end method
