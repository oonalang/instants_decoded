.class public final LX/0Csw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ylh;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c0a3

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0Csw;->A00:LX/0Ylh;

    const/16 v0, 0x9b

    new-instance v1, LX/0wby;

    invoke-direct {v1, v0}, LX/0wby;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Csw;->A01:LX/14dz;

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Csw;->A04:LX/14dz;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Csw;->A02:LX/14dz;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Csw;->A03:LX/14dz;

    return-void
.end method
