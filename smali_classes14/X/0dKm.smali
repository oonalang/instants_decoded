.class public final LX/0dKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05QR;


# direct methods
.method public constructor <init>(LX/05QR;)V
    .locals 0

    iput-object p1, p0, LX/0dKm;->A00:LX/05QR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0dKm;->A00:LX/05QR;

    invoke-static {v0}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v2

    iget-object v1, v0, LX/05QR;->A05:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    return-void
.end method
