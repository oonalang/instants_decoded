.class public abstract LX/0hqA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0hqA;->A00:LX/14ze;

    const/16 v1, 0xb1

    new-instance v0, LX/0225;

    invoke-direct {v0, v1}, LX/0225;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0hqA;->A01:LX/14ze;

    return-void
.end method
