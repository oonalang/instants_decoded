.class public final LX/0cBy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0omz;

.field public final A01:LX/04wp;

.field public final A02:LX/06mn;

.field public final A03:LX/06ks;

.field public final synthetic A04:LX/03dA;


# direct methods
.method public constructor <init>(LX/0omz;LX/03dA;LX/04wp;LX/06mn;LX/06ks;)V
    .locals 0

    iput-object p2, p0, LX/0cBy;->A04:LX/03dA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0cBy;->A02:LX/06mn;

    iput-object p5, p0, LX/0cBy;->A03:LX/06ks;

    iput-object p3, p0, LX/0cBy;->A01:LX/04wp;

    iput-object p1, p0, LX/0cBy;->A00:LX/0omz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method
