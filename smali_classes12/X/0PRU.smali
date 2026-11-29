.class public abstract LX/0PRU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-instance v2, LX/0729;

    invoke-direct {v2, v0}, LX/0729;-><init>(I)V

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, LX/0EuC;

    invoke-direct {v0, v1, v2}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0PRU;->A00:LX/0CGG;

    return-void
.end method
