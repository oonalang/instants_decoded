.class public final LX/0TV0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x125

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0TV0;->A00:LX/14dz;

    const/16 v0, 0x126

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0TV0;->A01:LX/14dz;

    return-void
.end method
