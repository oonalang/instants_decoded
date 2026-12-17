.class public final LX/02HR;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/gallery/Medium;

.field public final A01:LX/00ks;

.field public final A02:LX/00ks;

.field public final A03:LX/00kx;

.field public final A04:LX/00kx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/02HR;->A03:LX/00kx;

    iput-object v0, p0, LX/02HR;->A01:LX/00ks;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02HR;->A04:LX/00kx;

    iput-object v0, p0, LX/02HR;->A02:LX/00ks;

    return-void
.end method
