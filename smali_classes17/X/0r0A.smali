.class public final LX/0r0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jBP;


# direct methods
.method public constructor <init>(LX/0jBP;)V
    .locals 0

    iput-object p1, p0, LX/0r0A;->A00:LX/0jBP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0r0A;->A00:LX/0jBP;

    iget-object v2, v3, LX/0jBP;->A00:LX/00ll;

    iget-boolean v0, v3, LX/0jBP;->A08:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0jBP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0jBP;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0jBP;->A01:LX/000F;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0msE;

    invoke-direct {v0, v3, v1}, LX/0msE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0jBP;->A01:LX/000F;

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method
