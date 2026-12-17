.class public abstract LX/0giZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static A01:LX/0pbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0587;

    invoke-direct {v0, v1}, LX/0587;-><init>(I)V

    sput-object v0, LX/0giZ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0ftN;

    invoke-direct {v0, v1}, LX/0ftN;-><init>(I)V

    sput-object v0, LX/0giZ;->A01:LX/0pbx;

    return-void
.end method
