.class public final LX/0ozI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAN;


# instance fields
.field public final synthetic A00:LX/0nwR;


# direct methods
.method public constructor <init>(LX/0nwR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ozI;->A00:LX/0nwR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5O(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0ozI;->A00:LX/0nwR;

    iget-object v0, v0, LX/0nwR;->A0W:LX/0ndB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ndB;->A01()V

    :cond_0
    return-void
.end method

.method public final Fhd()V
    .locals 0

    return-void
.end method
