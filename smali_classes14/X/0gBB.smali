.class public final LX/0gBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0XOn;

.field public final synthetic A02:LX/0mkK;


# direct methods
.method public constructor <init>(LX/0XOn;LX/0mkK;J)V
    .locals 0

    iput-object p1, p0, LX/0gBB;->A01:LX/0XOn;

    iput-object p2, p0, LX/0gBB;->A02:LX/0mkK;

    iput-wide p3, p0, LX/0gBB;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gBB;->A02:LX/0mkK;

    iget-wide v0, p0, LX/0gBB;->A00:J

    invoke-static {v2, v0, v1}, LX/0XOn;->A03(LX/0mkK;J)V

    return-void
.end method
