.class public final LX/0eQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aMA;


# direct methods
.method public constructor <init>(LX/0aMA;)V
    .locals 0

    iput-object p1, p0, LX/0eQm;->A00:LX/0aMA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eQm;->A00:LX/0aMA;

    iget-object v0, v1, LX/0aMA;->A08:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    invoke-static {v1}, LX/0aMA;->A00(LX/0aMA;)V

    iget-object v1, v1, LX/0aMA;->A01:Landroid/view/View;

    const v0, 0x326d2049

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
