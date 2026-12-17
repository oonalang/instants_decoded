.class public final LX/0ntC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aIA;


# direct methods
.method public constructor <init>(LX/0aIA;)V
    .locals 0

    iput-object p1, p0, LX/0ntC;->A00:LX/0aIA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ntC;->A00:LX/0aIA;

    iget-object v0, v0, LX/0aIA;->A05:LX/0cHv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cHv;->A00:LX/0nTb;

    iget-object v1, v0, LX/0nTb;->A06:LX/07ps;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
