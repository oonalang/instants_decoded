.class public final LX/0WQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0QHJ;

.field public final synthetic A02:LX/0bzk;


# direct methods
.method public constructor <init>(LX/0QHJ;LX/0bzk;J)V
    .locals 0

    iput-object p1, p0, LX/0WQm;->A01:LX/0QHJ;

    iput-object p2, p0, LX/0WQm;->A02:LX/0bzk;

    iput-wide p3, p0, LX/0WQm;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0WQm;->A02:LX/0bzk;

    iget-wide v0, p0, LX/0WQm;->A00:J

    invoke-static {v2, v0, v1}, LX/0QHJ;->A03(LX/0bzk;J)V

    return-void
.end method
