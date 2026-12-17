.class public final LX/0gAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0lxg;

.field public final synthetic A02:LX/0ZBW;


# direct methods
.method public constructor <init>(LX/0lxg;LX/0ZBW;J)V
    .locals 0

    iput-object p2, p0, LX/0gAy;->A02:LX/0ZBW;

    iput-object p1, p0, LX/0gAy;->A01:LX/0lxg;

    iput-wide p3, p0, LX/0gAy;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0gAy;->A02:LX/0ZBW;

    iget-object v1, p0, LX/0gAy;->A01:LX/0lxg;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    iput-object v1, v2, LX/0ZBW;->A0Z:LX/0lxg;

    new-instance v1, LX/0RL2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v4, p0, LX/0gAy;->A00:J

    const/4 v3, 0x0

    new-instance v0, LX/0GuB;

    invoke-direct/range {v0 .. v5}, LX/0GuB;-><init>(LX/0RL2;Ljava/lang/Object;IJ)V

    iput-object v0, v2, LX/0ZBW;->A0T:LX/0Ulb;

    return-void
.end method
