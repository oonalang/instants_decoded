.class public final synthetic LX/0fCo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wzf;

.field public final synthetic A01:LX/0ZgQ;


# direct methods
.method public synthetic constructor <init>(LX/0Wzf;LX/0ZgQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fCo;->A01:LX/0ZgQ;

    iput-object p1, p0, LX/0fCo;->A00:LX/0Wzf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fCo;->A01:LX/0ZgQ;

    iget-object v0, p0, LX/0fCo;->A00:LX/0Wzf;

    invoke-virtual {v0, v1}, LX/0Wzf;->A07(LX/0mb7;)V

    return-void
.end method
