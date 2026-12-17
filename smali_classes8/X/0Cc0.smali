.class public abstract LX/0Cc0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-instance v1, LX/0zbA;

    invoke-direct {v1, v0}, LX/0zbA;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Cc0;->A01:LX/14dz;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Cc0;->A00:LX/14dz;

    return-void
.end method
