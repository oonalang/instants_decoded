.class public abstract LX/0HCP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-instance v1, LX/0257;

    invoke-direct {v1, v0}, LX/0257;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0HCP;->A00:LX/0P54;

    return-void
.end method
