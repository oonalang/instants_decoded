.class public final LX/0Z1J;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    const/16 v1, 0x168

    new-instance v0, LX/0ofI;

    invoke-direct {v0, p0, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Z1J;->A00:LX/14dz;

    return-void
.end method
