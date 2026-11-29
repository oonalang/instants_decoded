.class public final LX/0WCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gin;


# instance fields
.field public final synthetic A00:LX/0RCn;

.field public final synthetic A01:LX/0a4n;


# direct methods
.method public constructor <init>(LX/0RCn;LX/0a4n;)V
    .locals 0

    iput-object p2, p0, LX/0WCf;->A01:LX/0a4n;

    iput-object p1, p0, LX/0WCf;->A00:LX/0RCn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E5H(LX/0dap;)V
    .locals 2

    iget-object v0, p0, LX/0WCf;->A01:LX/0a4n;

    invoke-interface {v0}, LX/0a4n;->CIu()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JCv;

    iget-object v0, p0, LX/0WCf;->A00:LX/0RCn;

    invoke-virtual {v1, v0}, LX/0JCv;->setMountInput(LX/0RCn;)V

    return-void
.end method
