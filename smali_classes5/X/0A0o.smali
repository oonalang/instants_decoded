.class public final LX/0A0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/02aS;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/02aS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0A0o;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/0A0o;->A01:LX/02aS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0C()LX/00ET;

    move-result-object v2

    iget-object v1, p0, LX/0A0o;->A00:Landroid/content/Intent;

    iget-object v0, p0, LX/0A0o;->A01:LX/02aS;

    iget-object v0, v0, LX/02aS;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/05uq;->A0G(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
