.class public final LX/0Kdc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02X3;


# direct methods
.method public constructor <init>(LX/02X3;)V
    .locals 0

    iput-object p1, p0, LX/0Kdc;->A00:LX/02X3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Kdc;->A00:LX/02X3;

    iget-object v0, v0, LX/02X3;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A02()V

    return-void
.end method
