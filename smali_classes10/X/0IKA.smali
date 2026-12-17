.class public final LX/0IKA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/18ez;

.field public final A01:LX/07qg;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0IKA;->A01:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0IKA;->A00:LX/18ez;

    return-void
.end method
