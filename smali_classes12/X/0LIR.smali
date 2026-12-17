.class public final LX/0LIR;
.super LX/0RIL;
.source ""


# instance fields
.field public final A00:LX/0mb2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v0, 0x20

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v1, v0}, LX/0LIR;-><init>(LX/0mb2;LX/0M3Y;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0mb2;LX/0M3Y;I)V
    .locals 1

    if-nez p2, :cond_0

    invoke-static {p3}, LX/0QML;->A00(I)LX/0M3Y;

    move-result-object p2

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, LX/0RIL;-><init>(LX/0MT0;LX/0mb2;LX/0M3Y;)V

    iput-object p1, p0, LX/0LIR;->A00:LX/0mb2;

    return-void
.end method
