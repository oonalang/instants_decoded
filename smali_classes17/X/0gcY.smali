.class public abstract LX/0gcY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2a

    new-instance v1, LX/0vnN;

    invoke-direct {v1, v0}, LX/0vnN;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0gcY;->A00:LX/0P54;

    return-void
.end method
