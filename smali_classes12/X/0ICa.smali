.class public final LX/0ICa;
.super LX/0ID7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0R9g;

.field public final A02:LX/0gel;

.field public final synthetic A03:LX/0VdT;


# direct methods
.method public constructor <init>(LX/0gaJ;LX/0gel;LX/0VdT;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0ICa;->A03:LX/0VdT;

    invoke-direct {p0, p1}, LX/0ID7;-><init>(LX/0gaJ;)V

    iput-object p2, p0, LX/0ICa;->A02:LX/0gel;

    iput p4, p0, LX/0ICa;->A00:I

    invoke-interface {p2}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    iget-object v0, v0, LX/0SHA;->A08:LX/0R9g;

    iput-object v0, p0, LX/0ICa;->A01:LX/0R9g;

    return-void
.end method
