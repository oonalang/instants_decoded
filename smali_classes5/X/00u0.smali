.class public final LX/00u0;
.super LX/0AA0;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/00w9;->A00:LX/00v4;

    const/16 v1, 0x19

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-direct {p0, v2, v0}, LX/0AA0;-><init>(LX/07ky;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
