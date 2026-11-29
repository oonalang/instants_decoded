.class public final LX/0NVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0cAJ;

.field public A04:Ljava/util/Map;


# direct methods
.method public static A00(LX/0NVM;Ljava/lang/Exception;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, LX/0NVM;->A03:LX/0cAJ;

    iget-object p0, p0, LX/0NVM;->A04:Ljava/util/Map;

    move-object v1, p1

    move-object v2, p2

    move-wide p1, p3

    invoke-static/range {v0 .. v5}, LX/0L4m;->A00(LX/0cAJ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method
