.class public abstract LX/0CNc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-instance v1, LX/0729;

    invoke-direct {v1, v0}, LX/0729;-><init>(I)V

    sget-object v2, LX/06ka;->A00:LX/06ka;

    new-instance v0, LX/0EuC;

    invoke-direct {v0, v2, v1}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0CNc;->A00:LX/0CGG;

    sget-object v1, LX/0COc;->A00:LX/0COc;

    new-instance v0, LX/0EuC;

    invoke-direct {v0, v2, v1}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0CNc;->A01:LX/0CGG;

    return-void
.end method
