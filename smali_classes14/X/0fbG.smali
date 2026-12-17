.class public final LX/0fbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08IB;

.field public final synthetic A01:LX/0bdq;


# direct methods
.method public constructor <init>(LX/08IB;LX/0bdq;)V
    .locals 0

    iput-object p2, p0, LX/0fbG;->A01:LX/0bdq;

    iput-object p1, p0, LX/0fbG;->A00:LX/08IB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fbG;->A01:LX/0bdq;

    iget-object v1, v0, LX/0bdq;->A0Q:LX/00kx;

    iget-object v0, p0, LX/0fbG;->A00:LX/08IB;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method
