.class public final LX/0WLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0RBu;


# direct methods
.method public constructor <init>(LX/0RBu;JJ)V
    .locals 0

    iput-object p1, p0, LX/0WLl;->A02:LX/0RBu;

    iput-wide p2, p0, LX/0WLl;->A01:J

    iput-wide p4, p0, LX/0WLl;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0WLl;->A02:LX/0RBu;

    iget-object v4, v0, LX/0RBu;->A04:LX/0RBv;

    iget-wide v2, p0, LX/0WLl;->A01:J

    iget-wide v0, p0, LX/0WLl;->A00:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0RBv;->ESn(JJ)V

    return-void
.end method
