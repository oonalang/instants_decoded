.class public final LX/0ny6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ywN;


# instance fields
.field public final synthetic A00:LX/0oBb;


# direct methods
.method public constructor <init>(LX/0oBb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ny6;->A00:LX/0oBb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGG(I)V
    .locals 2

    iget-object v1, p0, LX/0ny6;->A00:LX/0oBb;

    sget-object v0, LX/0oBb;->A17:LX/0oBb;

    iget v0, v1, LX/0oBb;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0oBb;->A02:I

    new-instance v0, LX/0rez;

    invoke-direct {v0, p0, p1}, LX/0rez;-><init>(LX/0ny6;I)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
