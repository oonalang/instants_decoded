.class public abstract LX/0I96;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P5Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-instance v1, LX/0C8D;

    invoke-direct {v1, v0}, LX/0C8D;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0I96;->A00:LX/0P5Q;

    return-void
.end method
