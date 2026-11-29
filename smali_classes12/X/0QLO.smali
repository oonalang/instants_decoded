.class public abstract LX/0QLO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static A00(LX/0eat;)LX/0WBO;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x3

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    new-instance v0, LX/0WBO;

    move-object v2, p0

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method
