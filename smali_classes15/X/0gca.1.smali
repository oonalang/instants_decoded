.class public abstract LX/0gca;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05rv;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0gca;->A01:LX/14ze;

    const/16 v0, 0x17

    new-instance v1, LX/0vmm;

    invoke-direct {v1, v0}, LX/0vmm;-><init>(I)V

    new-instance v0, LX/05rv;

    invoke-direct {v0, v1}, LX/05rv;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0gca;->A00:LX/05rv;

    return-void
.end method
