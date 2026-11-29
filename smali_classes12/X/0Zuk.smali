.class public final LX/0Zuk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XXm;


# direct methods
.method public constructor <init>(LX/0XXm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Zuk;->A00:LX/0XXm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Zuk;->A00:LX/0XXm;

    iget v0, v1, LX/0XXm;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0XXm;->A08()V

    :cond_0
    return-void
.end method
