.class public final LX/0QRF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0edk;

.field public final A01:LX/0den;

.field public final A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0edk;LX/0den;Ljava/lang/Long;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QRF;->A01:LX/0den;

    iput-object p3, p0, LX/0QRF;->A02:Ljava/lang/Long;

    iput-object p1, p0, LX/0QRF;->A00:LX/0edk;

    return-void
.end method
