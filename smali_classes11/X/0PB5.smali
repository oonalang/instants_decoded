.class public abstract LX/0PB5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/14dz;

.field public static final A02:LX/14dz;

.field public static final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0xe

    new-instance v0, LX/0kaE;

    invoke-direct {v0, v1}, LX/0kaE;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0PB5;->A02:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0PB5;->A01:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0NsS;

    invoke-direct {v0, v1}, LX/0NsS;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0PB5;->A00:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0kaE;

    invoke-direct {v0, v1}, LX/0kaE;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0PB5;->A03:LX/14dz;

    return-void
.end method
