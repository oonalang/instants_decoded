.class public final LX/0Jwz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fb1;


# direct methods
.method public constructor <init>(LX/0Fb1;)V
    .locals 0

    iput-object p1, p0, LX/0Jwz;->A00:LX/0Fb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Jwz;->A00:LX/0Fb1;

    iget-object v0, v4, LX/0Fb1;->A0X:LX/08Zd;

    const-string v3, "DialPickerController"

    iget-object v2, v0, LX/08Zd;->A00:LX/0GVm;

    const-string v1, "effectRenderingStarted"

    new-instance v0, LX/065M;

    invoke-direct {v0, v3, v1}, LX/065M;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0GVm;->A00(LX/065M;)V

    iget-object v1, v4, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Mdz;->FNS(Z)V

    :cond_0
    return-void
.end method
