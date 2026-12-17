.class public final LX/0TjR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0I0Q;

.field public A01:LX/0I0Q;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/05oq;->A01:LX/05oq;

    const/4 v1, 0x0

    new-instance v0, LX/0I0Q;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0I0Q;-><init>(LX/0HPq;LX/0HSS;LX/06af;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TjR;->A01:LX/0I0Q;

    return-void
.end method
