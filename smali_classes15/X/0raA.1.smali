.class public final LX/0raA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DUm;

.field public final synthetic A01:LX/0Xo8;


# direct methods
.method public constructor <init>(LX/0DUm;LX/0Xo8;)V
    .locals 0

    iput-object p2, p0, LX/0raA;->A01:LX/0Xo8;

    iput-object p1, p0, LX/0raA;->A00:LX/0DUm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0raA;->A01:LX/0Xo8;

    iget-object v0, v6, LX/0Xo8;->A03:LX/00go;

    invoke-static {v0}, LX/0lqI;->A03(LX/00go;)V

    sget-object v5, LX/03ws;->A01:LX/03ws;

    iget-object v4, p0, LX/0raA;->A00:LX/0DUm;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    const-string v0, "share_to_whatsapp_status_success"

    iput-object v0, v3, LX/0Y9l;->A0L:Ljava/lang/String;

    sget-object v0, LX/0RRx;->A06:LX/0RRx;

    iput-object v0, v3, LX/0Y9l;->A0C:LX/0RRx;

    iget-object v2, v6, LX/0Xo8;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c51

    invoke-static {v1, v3, v0}, LX/0061;->A1L(Landroid/content/res/Resources;LX/0Y9l;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c50

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0K:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0odk;

    invoke-direct {v0, v4, v6, v1}, LX/0odk;-><init>(LX/0DUm;LX/0Xo8;I)V

    iput-object v0, v3, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v3}, LX/0Y9l;->A01()V

    invoke-virtual {v3}, LX/0Y9l;->A03()V

    invoke-static {v5, v3}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void
.end method
