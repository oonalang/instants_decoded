.class public abstract LX/0kjz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;

.field public static final A01:LX/14ze;

.field public static final A02:LX/14ze;

.field public static final A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x1

    new-instance v0, LX/0wB0;

    invoke-direct {v0, v1}, LX/0wB0;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0kjz;->A02:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0kjz;->A01:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0wB0;

    invoke-direct {v0, v1}, LX/0wB0;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0kjz;->A00:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0wB0;

    invoke-direct {v0, v1}, LX/0wB0;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0kjz;->A03:LX/14ze;

    return-void
.end method
