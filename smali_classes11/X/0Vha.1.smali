.class public final LX/0Vha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0RBu;


# direct methods
.method public constructor <init>(LX/0RBu;J)V
    .locals 0

    iput-object p1, p0, LX/0Vha;->A01:LX/0RBu;

    iput-wide p2, p0, LX/0Vha;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Vha;->A01:LX/0RBu;

    iget-object v2, v0, LX/0RBu;->A04:LX/0RBv;

    iget-wide v0, p0, LX/0Vha;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0RBv;->ESl(J)V

    return-void
.end method
