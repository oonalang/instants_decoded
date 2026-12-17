.class public abstract LX/0HFj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/10Zq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x9

    new-instance v3, LX/0pFa;

    invoke-direct {v3, v0}, LX/0pFa;-><init>(I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0whO;

    invoke-direct {v2, v0}, LX/0whO;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0noF;

    invoke-direct {v0, v2, v3, v1}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    sput-object v0, LX/0HFj;->A00:LX/10Zq;

    return-void
.end method
