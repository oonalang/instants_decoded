.class public abstract LX/0HJr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x36

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-static {v0}, LX/0222;->A0R(Lkotlin/jvm/functions/Function0;)LX/0R86;

    move-result-object v0

    sput-object v0, LX/0HJr;->A00:LX/0P54;

    return-void
.end method
