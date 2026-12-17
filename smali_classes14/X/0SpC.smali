.class public abstract LX/0SpC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4a

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0SpC;->A00:LX/14dz;

    return-void
.end method
