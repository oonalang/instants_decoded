.class public final LX/0Cgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azm;


# instance fields
.field public final synthetic A00:LX/07Oc;


# direct methods
.method public constructor <init>(LX/07Oc;)V
    .locals 0

    iput-object p1, p0, LX/0Cgq;->A00:LX/07Oc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eju()V
    .locals 2

    iget-object v1, p0, LX/0Cgq;->A00:LX/07Oc;

    iget-object v0, v1, LX/0NPv;->A00:LX/0Inm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Inm;->onDismiss()V

    :cond_0
    iget-object v0, v1, LX/07Oc;->A03:LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "unsend_warning_banner_dismissed"

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FCe()V
    .locals 2

    iget-object v1, p0, LX/0Cgq;->A00:LX/07Oc;

    iget-object v0, v1, LX/0NPv;->A00:LX/0Inm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Inm;->onDismiss()V

    :cond_0
    iget-object v0, v1, LX/07Oc;->A03:LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "unsend_warning_banner_dismissed"

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FLb()V
    .locals 0

    return-void
.end method
