.class public final LX/0qwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Bzl;

.field public final synthetic A01:LX/0miG;


# direct methods
.method public constructor <init>(LX/1Bzl;LX/0miG;)V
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

    iput-object p1, p0, LX/0qwn;->A00:LX/1Bzl;

    iput-object p2, p0, LX/0qwn;->A01:LX/0miG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qwn;->A00:LX/1Bzl;

    invoke-interface {v0}, LX/1Bzl;->onFailure()V

    return-void
.end method
