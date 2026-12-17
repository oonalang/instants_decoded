.class public final LX/0FAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aci;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0aci;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0FAz;->A00:LX/0aci;

    iput-object p2, p0, LX/0FAz;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0FAz;->A00:LX/0aci;

    iget-object v2, v0, LX/0aci;->A02:LX/0Dfc;

    iget-object v1, p0, LX/0FAz;->A01:Ljava/lang/Throwable;

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/0Dfc;->A04(LX/0aKc;)V

    return-void
.end method
