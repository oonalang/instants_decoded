.class public final synthetic LX/0oqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0rFI;

.field public final synthetic A01:LX/0mx4;


# direct methods
.method public synthetic constructor <init>(LX/0rFI;LX/0mx4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oqw;->A01:LX/0mx4;

    iput-object p1, p0, LX/0oqw;->A00:LX/0rFI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0oqw;->A01:LX/0mx4;

    iget-object v3, p0, LX/0oqw;->A00:LX/0rFI;

    iget-object v2, v4, LX/0mx4;->A03:LX/0mw0;

    const/16 v0, 0x2e

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v3, v0}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-virtual {v2}, LX/0mw0;->A01()V

    invoke-static {v3, v4}, LX/0mx4;->A00(LX/0rFI;LX/0mx4;)V

    return-void
.end method
