.class public final LX/0TeU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/0mWm;
    .locals 3

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    new-instance v1, LX/0TeU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mWm;

    invoke-direct {v0, v1, v2}, LX/0mWm;-><init>(LX/0TeU;Ljava/util/Date;)V

    return-object v0
.end method

.method public static A01(Ljava/util/Date;)LX/0mWm;
    .locals 2

    new-instance v1, LX/0TeU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mWm;

    invoke-direct {v0, v1, p0}, LX/0mWm;-><init>(LX/0TeU;Ljava/util/Date;)V

    return-object v0
.end method
