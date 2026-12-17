.class public abstract LX/0boW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x41

    new-instance v2, LX/0zbA;

    invoke-direct {v2, v0}, LX/0zbA;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0boW;->A00:LX/14dz;

    return-void
.end method
