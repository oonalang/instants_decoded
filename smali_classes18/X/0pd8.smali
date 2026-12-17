.class public final synthetic LX/0pd8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nzK;


# direct methods
.method public synthetic constructor <init>(LX/0nzK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pd8;->A00:LX/0nzK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pd8;->A00:LX/0nzK;

    invoke-static {v3}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x404

    invoke-virtual {v3, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    iget-object v0, v3, LX/0nzK;->A00:LX/0mso;

    invoke-virtual {v0}, LX/0mso;->A02()V

    return-void
.end method
