.class public final LX/0Rlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/052v;

.field public final synthetic A01:LX/063t;

.field public final synthetic A02:LX/0Npy;


# direct methods
.method public constructor <init>(LX/052v;LX/063t;LX/0Npy;)V
    .locals 0

    iput-object p2, p0, LX/0Rlz;->A01:LX/063t;

    iput-object p1, p0, LX/0Rlz;->A00:LX/052v;

    iput-object p3, p0, LX/0Rlz;->A02:LX/0Npy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Rlz;->A01:LX/063t;

    invoke-virtual {v0}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Rlz;->A00:LX/052v;

    iget-object v0, p0, LX/0Rlz;->A02:LX/0Npy;

    invoke-virtual {v3, v0, v1, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
.end method
