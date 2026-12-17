.class public abstract LX/0J3S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J3G;

.field public static final A01:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1d

    new-instance v1, LX/0C93;

    invoke-direct {v1, v0}, LX/0C93;-><init>(I)V

    new-instance v0, LX/0STd;

    invoke-direct {v0, v1}, LX/0STd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0J3S;->A01:LX/0P54;

    new-instance v0, LX/0J3V;

    invoke-direct {v0}, LX/0J3V;-><init>()V

    sput-object v0, LX/0J3S;->A00:LX/0J3G;

    return-void
.end method
