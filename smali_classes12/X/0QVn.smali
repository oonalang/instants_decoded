.class public abstract LX/0QVn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05ru;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0QVn;->A01:LX/14dz;

    const/16 v0, 0x13

    new-instance v1, LX/0ib2;

    invoke-direct {v1, v0}, LX/0ib2;-><init>(I)V

    new-instance v0, LX/05ru;

    invoke-direct {v0, v1}, LX/05ru;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0QVn;->A00:LX/05ru;

    return-void
.end method
