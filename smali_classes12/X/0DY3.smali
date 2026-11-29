.class public final LX/0DY3;
.super LX/0acL;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0DXY;->A00:LX/0DXw;

    const/16 v1, 0x1d

    new-instance v0, LX/0abL;

    invoke-direct {v0, v1}, LX/0abL;-><init>(I)V

    invoke-direct {p0, v2, v0}, LX/0acL;-><init>(LX/1Oze;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
