.class public final LX/0Gbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lum;


# instance fields
.field public final synthetic A00:LX/0Gbv;


# direct methods
.method public constructor <init>(LX/0Gbv;)V
    .locals 0

    iput-object p1, p0, LX/0Gbt;->A00:LX/0Gbv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bgp(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gbt;->A00:LX/0Gbv;

    invoke-virtual {v0, p1}, LX/0Gbv;->BhH(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0Gbv;->A02:LX/0Bfi;

    iget-object v0, v0, LX/0Bfi;->A01:LX/0LzA;

    invoke-interface {v0}, LX/0LzA;->CEV()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
