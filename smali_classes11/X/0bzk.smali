.class public final LX/0bzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Pz6;


# direct methods
.method public constructor <init>(LX/0Pz6;)V
    .locals 0

    iput-object p1, p0, LX/0bzk;->A00:LX/0Pz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0bzk;->A00:LX/0Pz6;

    iget-object v2, v3, LX/0Pz6;->A00:LX/00ma;

    iget-boolean v0, v3, LX/0Pz6;->A08:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Pz6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Pz6;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0Pz6;->A01:LX/000F;

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/08cs;

    invoke-direct {v0, v3, v1}, LX/08cs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Pz6;->A01:LX/000F;

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method
