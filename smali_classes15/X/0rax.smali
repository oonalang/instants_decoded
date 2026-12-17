.class public final LX/0rax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0I6q;

.field public final synthetic A01:LX/03ao;


# direct methods
.method public constructor <init>(LX/0I6q;LX/03ao;)V
    .locals 0

    iput-object p1, p0, LX/0rax;->A00:LX/0I6q;

    iput-object p2, p0, LX/0rax;->A01:LX/03ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rax;->A00:LX/0I6q;

    if-eqz v1, :cond_0

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    iget-object v0, p0, LX/0rax;->A01:LX/03ao;

    iget-object v0, v0, LX/03ao;->A07:Landroid/content/Context;

    invoke-static {v0, v1}, LX/05uh;->A03(Landroid/content/Context;LX/06ba;)Z

    :cond_0
    return-void
.end method
