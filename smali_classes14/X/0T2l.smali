.class public abstract LX/0T2l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x60

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0T2l;->A00:LX/14dz;

    const/16 v1, 0x2a

    new-instance v0, LX/0lDL;

    invoke-direct {v0, v1}, LX/0lDL;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0T2l;->A01:LX/14dz;

    return-void
.end method
