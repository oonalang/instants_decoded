.class public final LX/0Rha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Mh0;

.field public final synthetic A01:LX/0MmI;


# direct methods
.method public constructor <init>(LX/0Mh0;LX/0MmI;)V
    .locals 0

    iput-object p1, p0, LX/0Rha;->A00:LX/0Mh0;

    iput-object p2, p0, LX/0Rha;->A01:LX/0MmI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rha;->A00:LX/0Mh0;

    iget-object v0, p0, LX/0Rha;->A01:LX/0MmI;

    invoke-virtual {v1, v0}, LX/0Mh0;->A02(LX/0MmI;)V

    return-void
.end method
