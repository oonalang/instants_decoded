.class public final LX/0fdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0TQL;

.field public final synthetic A02:LX/0a3z;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0TQL;LX/0a3z;)V
    .locals 0

    iput-object p3, p0, LX/0fdz;->A02:LX/0a3z;

    iput-object p1, p0, LX/0fdz;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0fdz;->A01:LX/0TQL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    iget-object v1, p0, LX/0fdz;->A02:LX/0a3z;

    iget-object v5, v1, LX/0a3z;->A02:LX/0Xit;

    iget-object v4, p0, LX/0fdz;->A00:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0fdz;->A01:LX/0TQL;

    const/16 v0, 0x2c

    new-instance v2, LX/0kcg;

    invoke-direct {v2, v0, v6, v3, v1}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x54

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, v3, v6}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0, v2}, LX/0Xit;->A00(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0hB7;

    move-result-object v1

    iget-boolean v0, v6, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iput-object v1, v3, LX/0TQL;->A03:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
