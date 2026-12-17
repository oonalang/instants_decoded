.class public final LX/0fac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0TUO;

.field public final synthetic A03:LX/0dBD;

.field public final synthetic A04:LX/06il;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0TUO;LX/0dBD;LX/06il;I)V
    .locals 0

    iput-object p4, p0, LX/0fac;->A04:LX/06il;

    iput-object p1, p0, LX/0fac;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0fac;->A02:LX/0TUO;

    iput-object p3, p0, LX/0fac;->A03:LX/0dBD;

    iput p5, p0, LX/0fac;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0fac;->A04:LX/06il;

    iget-object v3, p0, LX/0fac;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0fac;->A02:LX/0TUO;

    iget-object v1, p0, LX/0fac;->A03:LX/0dBD;

    iget v0, p0, LX/0fac;->A00:I

    invoke-static {v2, v1, v0}, LX/0TUO;->A00(LX/0TUO;LX/0dBD;I)LX/0QyF;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method
