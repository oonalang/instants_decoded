.class public final LX/0ebu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0arO;

.field public final synthetic A01:LX/0Xix;


# direct methods
.method public constructor <init>(LX/0arO;LX/0Xix;)V
    .locals 0

    iput-object p1, p0, LX/0ebu;->A00:LX/0arO;

    iput-object p2, p0, LX/0ebu;->A01:LX/0Xix;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ebu;->A00:LX/0arO;

    iget-object v0, p0, LX/0ebu;->A01:LX/0Xix;

    invoke-virtual {v1, v0}, LX/0arO;->A01(LX/0Xix;)V

    return-void
.end method
