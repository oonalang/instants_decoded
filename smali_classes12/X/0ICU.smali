.class public final LX/0ICU;
.super LX/0ID7;
.source ""


# instance fields
.field public A00:LX/0gel;

.field public final synthetic A01:LX/0Vc3;


# direct methods
.method public constructor <init>(LX/0Vc3;LX/0gaJ;LX/0gel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ICU;->A01:LX/0Vc3;

    invoke-direct {p0, p2}, LX/0ID7;-><init>(LX/0gaJ;)V

    iput-object p3, p0, LX/0ICU;->A00:LX/0gel;

    return-void
.end method
