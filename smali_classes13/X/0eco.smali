.class public final LX/0eco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xi0;

.field public final synthetic A01:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0Wmt;)V
    .locals 0

    iput-object p1, p0, LX/0eco;->A00:LX/0Xi0;

    iput-object p2, p0, LX/0eco;->A01:LX/0Wmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eco;->A00:LX/0Xi0;

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Xi0;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBD;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0eco;->A01:LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v0, v3}, LX/0Xlr;->A00(LX/0dBD;LX/0Xi0;)LX/0Xi0;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
