.class public final synthetic LX/0oZb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nKB;


# direct methods
.method public synthetic constructor <init>(LX/0nKB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oZb;->A00:LX/0nKB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0oZb;->A00:LX/0nKB;

    invoke-static {v3}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x404

    invoke-virtual {v3, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    iget-object v0, v3, LX/0nKB;->A00:LX/0mw0;

    invoke-virtual {v0}, LX/0mw0;->A02()V

    return-void
.end method
