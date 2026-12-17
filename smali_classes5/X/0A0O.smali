.class public final LX/0A0O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07dE;


# direct methods
.method public constructor <init>(LX/07dE;)V
    .locals 0

    iput-object p1, p0, LX/0A0O;->A00:LX/07dE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0A0O;->A00:LX/07dE;

    iget-object v0, v0, LX/07dE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    :cond_0
    return-void
.end method
