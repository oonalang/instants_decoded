.class public final LX/0pjR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oSb;


# direct methods
.method public constructor <init>(LX/0oSb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0pjR;->A00:LX/0oSb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pjR;->A00:LX/0oSb;

    iget-object v0, v0, LX/0oSb;->A03:LX/0yc5;

    invoke-interface {v0}, LX/0yc5;->Ep3()V

    return-void
.end method
