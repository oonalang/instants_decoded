.class public final LX/0A5c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/05sD;

.field public final synthetic A02:LX/07xb;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/05sD;LX/07xb;)V
    .locals 0

    iput-object p3, p0, LX/0A5c;->A02:LX/07xb;

    iput-object p1, p0, LX/0A5c;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0A5c;->A01:LX/05sD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    new-instance v6, LX/05su;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0A5c;->A02:LX/07xb;

    iget-object v5, v1, LX/07xb;->A02:LX/07aN;

    iget-object v4, p0, LX/0A5c;->A00:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0A5c;->A01:LX/05sD;

    const/16 v0, 0x27

    new-instance v2, LX/0pEg;

    invoke-direct {v2, v0, v6, v3, v1}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x68

    new-instance v0, LX/0osG;

    invoke-direct {v0, v1, v3, v6}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0, v2}, LX/07aN;->A00(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0AJo;

    move-result-object v1

    iget-boolean v0, v6, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iput-object v1, v3, LX/05sD;->A03:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
