.class public final LX/0qwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mzY;

.field public final synthetic A01:LX/11xz;


# direct methods
.method public constructor <init>(LX/0mzY;LX/11xz;)V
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

    iput-object p2, p0, LX/0qwN;->A01:LX/11xz;

    iput-object p1, p0, LX/0qwN;->A00:LX/0mzY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qwN;->A01:LX/11xz;

    iget-object v0, p0, LX/0qwN;->A00:LX/0mzY;

    invoke-interface {v1, v0}, LX/11xz;->FDX(LX/0mzY;)V

    return-void
.end method
