.class public abstract LX/0WJg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lqe;

.field public static final A01:LX/0lqe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/0izp;

    invoke-direct {v0, v1}, LX/0izp;-><init>(I)V

    invoke-static {v0}, LX/0Vs1;->A00(Lkotlin/jvm/functions/Function1;)LX/0laT;

    move-result-object v0

    sput-object v0, LX/0WJg;->A00:LX/0lqe;

    const/16 v1, 0x13

    new-instance v0, LX/0izp;

    invoke-direct {v0, v1}, LX/0izp;-><init>(I)V

    invoke-static {v0}, LX/0Vs1;->A00(Lkotlin/jvm/functions/Function1;)LX/0laT;

    move-result-object v0

    sput-object v0, LX/0WJg;->A01:LX/0lqe;

    return-void
.end method
