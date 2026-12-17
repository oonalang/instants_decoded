.class public final LX/0Wed;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0MmE;

.field public final A01:LX/0aH0;


# direct methods
.method public constructor <init>(LX/0MmE;LX/0aH0;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Wed;->A01:LX/0aH0;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Wed;->A00:LX/0MmE;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0MmE;LX/0lpf;LX/0Wfy;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0aH0;

    invoke-direct {v0, p2, p3}, LX/0aH0;-><init>(LX/0lpf;LX/0Wfy;)V

    invoke-direct {p0, p1, v0}, LX/0Wed;-><init>(LX/0MmE;LX/0aH0;)V

    return-void
.end method
