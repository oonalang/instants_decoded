.class public abstract LX/06yP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07bL;

.field public static final A01:LX/14dz;

.field public static final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/07bL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06yP;->A00:LX/07bL;

    const/16 v1, 0xf

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/06yP;->A02:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/06yP;->A01:LX/14dz;

    return-void
.end method
