.class public final LX/0aF1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M4q;

.field public final synthetic A01:LX/0Qvq;


# direct methods
.method public constructor <init>(LX/0M4q;LX/0Qvq;)V
    .locals 0

    iput-object p2, p0, LX/0aF1;->A01:LX/0Qvq;

    iput-object p1, p0, LX/0aF1;->A00:LX/0M4q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aF1;->A01:LX/0Qvq;

    iget-object v1, v2, LX/0Qvq;->A00:LX/0M4q;

    iget-object v0, p0, LX/0aF1;->A00:LX/0M4q;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Qvq;->A00:LX/0M4q;

    :cond_0
    return-void
.end method
