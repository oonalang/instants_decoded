.class public final LX/0Syx;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    const/16 v0, 0x10

    new-instance v1, LX/0oeY;

    invoke-direct {v1, p0, v0}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Syx;->A00:LX/14dz;

    return-void
.end method
