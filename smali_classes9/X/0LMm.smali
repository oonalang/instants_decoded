.class public final LX/0LMm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ylh;

.field public final A01:Ljava/lang/Object;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public volatile A03:Ljava/lang/Integer;

.field public volatile A04:Z

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0MEy;->A00:LX/0MEy;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0LMm;->A02:Lkotlin/jvm/functions/Function1;

    const v0, 0x44063

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0LMm;->A00:LX/0Ylh;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0LMm;->A01:Ljava/lang/Object;

    return-void
.end method
