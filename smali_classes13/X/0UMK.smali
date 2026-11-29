.class public LX/0UMK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QR2;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public final A03:LX/0hAV;


# direct methods
.method public constructor <init>(LX/0hAV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UMK;->A03:LX/0hAV;

    invoke-interface {p1}, LX/0hAV;->BNX()LX/0QR2;

    move-result-object v0

    iput-object v0, p0, LX/0UMK;->A00:LX/0QR2;

    invoke-interface {p1}, LX/0hAV;->Btc()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UMK;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hAV;->CK4()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UMK;->A02:Ljava/lang/Integer;

    return-void
.end method
