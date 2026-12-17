.class public abstract LX/0ajb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x12

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0ajb;->A00:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0ajb;->A01:LX/14dz;

    return-void
.end method
