.class public final LX/0qDP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0oSb;


# direct methods
.method public constructor <init>(LX/0oSb;F)V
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

    iput p2, p0, LX/0qDP;->A00:F

    iput-object p1, p0, LX/0qDP;->A01:LX/0oSb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qDP;->A01:LX/0oSb;

    iget-object v1, v0, LX/0oSb;->A03:LX/0yc5;

    iget v0, p0, LX/0qDP;->A00:F

    invoke-interface {v1, v0}, LX/0yc5;->FOs(F)V

    return-void
.end method
