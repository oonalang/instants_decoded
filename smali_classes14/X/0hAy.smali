.class public final LX/0hAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0VEr;

.field public final synthetic A02:LX/0UJO;

.field public final synthetic A03:LX/0XFX;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0VEr;LX/0UJO;LX/0XFX;)V
    .locals 0

    iput-object p1, p0, LX/0hAy;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0hAy;->A02:LX/0UJO;

    iput-object p2, p0, LX/0hAy;->A01:LX/0VEr;

    iput-object p4, p0, LX/0hAy;->A03:LX/0XFX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0hAy;->A02:LX/0UJO;

    iget-object v0, v0, LX/0UJO;->A02:LX/0VEr;

    iget-object v1, p0, LX/0hAy;->A01:LX/0VEr;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0hAy;->A03:LX/0XFX;

    iget-object v0, v0, LX/0XFX;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0VEr;->A04(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0VEr;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0VEr;->A02()V

    :cond_0
    return-void
.end method
