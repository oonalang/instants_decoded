.class public abstract LX/0KGe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0exl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x18

    new-instance v3, LX/0cAf;

    invoke-direct {v3, v0}, LX/0cAf;-><init>(I)V

    const/16 v0, 0xd

    new-instance v2, LX/0bkx;

    invoke-direct {v2, v0}, LX/0bkx;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ud4;

    invoke-direct {v0, v2, v3, v1}, LX/0Ud4;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    sput-object v0, LX/0KGe;->A00:LX/0exl;

    return-void
.end method
