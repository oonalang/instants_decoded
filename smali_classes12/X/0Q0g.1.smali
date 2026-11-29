.class public abstract LX/0Q0g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static A01:LX/0lva;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    sput-object v0, LX/0Q0g;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0abs;

    invoke-direct {v0, v1}, LX/0abs;-><init>(I)V

    sput-object v0, LX/0Q0g;->A01:LX/0lva;

    return-void
.end method
