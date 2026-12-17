.class public abstract LX/0RzD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-instance v3, LX/0E48;

    invoke-direct {v3, v0}, LX/0E48;-><init>(I)V

    const v2, -0x68ded66e

    const/4 v1, 0x0

    new-instance v0, LX/06kz;

    invoke-direct {v0, v2, v1, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    sput-object v0, LX/0RzD;->A00:LX/10AB;

    return-void
.end method
