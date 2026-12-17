.class public final LX/0FaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08On;

.field public final synthetic A01:LX/08Mc;


# direct methods
.method public constructor <init>(LX/08On;LX/08Mc;)V
    .locals 0

    iput-object p2, p0, LX/0FaB;->A01:LX/08Mc;

    iput-object p1, p0, LX/0FaB;->A00:LX/08On;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0FaB;->A01:LX/08Mc;

    iget-object v0, v0, LX/08Mc;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09sX;

    iget-object v0, p0, LX/0FaB;->A00:LX/08On;

    invoke-virtual {v1, v0}, LX/09sX;->A02(LX/08On;)V

    return-void
.end method
