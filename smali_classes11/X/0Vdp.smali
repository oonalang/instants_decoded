.class public final LX/0Vdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/0Vkk;


# direct methods
.method public constructor <init>(LX/06kA;LX/0Vkk;)V
    .locals 0

    iput-object p2, p0, LX/0Vdp;->A01:LX/0Vkk;

    iput-object p1, p0, LX/0Vdp;->A00:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0ICY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vdp;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ICY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vdp;->A01:LX/0Vkk;

    invoke-virtual {v0, v1}, LX/0Vkk;->FgV(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
