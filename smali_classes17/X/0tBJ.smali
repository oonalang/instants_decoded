.class public final LX/0tBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0jbU;

.field public final synthetic A02:LX/0iHP;

.field public final synthetic A03:LX/0Svf;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0jbU;LX/0iHP;LX/0Svf;)V
    .locals 0

    iput-object p1, p0, LX/0tBJ;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0tBJ;->A02:LX/0iHP;

    iput-object p2, p0, LX/0tBJ;->A01:LX/0jbU;

    iput-object p4, p0, LX/0tBJ;->A03:LX/0Svf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0tBJ;->A02:LX/0iHP;

    iget-object v0, v0, LX/0iHP;->A02:LX/0jbU;

    iget-object v1, p0, LX/0tBJ;->A01:LX/0jbU;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0tBJ;->A03:LX/0Svf;

    iget-object v0, v0, LX/0Svf;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0jbU;->A04(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0jbU;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0jbU;->A02()V

    :cond_0
    return-void
.end method
