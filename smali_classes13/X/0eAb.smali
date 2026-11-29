.class public final LX/0eAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AxI;

.field public final synthetic A01:LX/0P4i;


# direct methods
.method public constructor <init>(LX/0AxI;LX/0P4i;)V
    .locals 0

    iput-object p2, p0, LX/0eAb;->A01:LX/0P4i;

    iput-object p1, p0, LX/0eAb;->A00:LX/0AxI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0eAb;->A01:LX/0P4i;

    iget-object v1, v0, LX/0P4i;->A00:LX/00ll;

    iget-object v0, p0, LX/0eAb;->A00:LX/0AxI;

    iget-object v0, v0, LX/0AxI;->A04:LX/00aJ;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method
