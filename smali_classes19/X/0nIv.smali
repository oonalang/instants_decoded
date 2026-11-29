.class public final LX/0nIv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qi2;


# instance fields
.field public final synthetic A00:LX/0mxJ;

.field public final synthetic A01:LX/0n5k;


# direct methods
.method public constructor <init>(LX/0mxJ;LX/0n5k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nIv;->A01:LX/0n5k;

    iput-object p1, p0, LX/0nIv;->A00:LX/0mxJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5z(LX/0rKK;)V
    .locals 1

    iget-object v0, p0, LX/0nIv;->A01:LX/0n5k;

    invoke-virtual {v0, p1}, LX/0n5k;->A0C(LX/0rKK;)V

    return-void
.end method
