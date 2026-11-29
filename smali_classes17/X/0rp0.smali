.class public final synthetic LX/0rp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ciJ;

.field public final synthetic A01:LX/04js;


# direct methods
.method public synthetic constructor <init>(LX/0ciJ;LX/04js;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rp0;->A01:LX/04js;

    iput-object p1, p0, LX/0rp0;->A00:LX/0ciJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rp0;->A01:LX/04js;

    iget-object v0, p0, LX/0rp0;->A00:LX/0ciJ;

    iget-object v0, v0, LX/0ciJ;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/04js;->A01(LX/04js;Ljava/lang/String;)LX/0ciJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/04js;->A06:LX/0gKQ;

    iget-object v0, v0, LX/0gKQ;->A00:LX/04aT;

    invoke-static {v1, v0, v2}, LX/04js;->A02(LX/0ciJ;LX/04aT;LX/04js;)V

    :cond_0
    return-void
.end method
