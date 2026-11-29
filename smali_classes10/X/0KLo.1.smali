.class public abstract LX/0KLo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/0G3N;->A03:LX/0G3N;

    sget-object v0, LX/0QHf;->A00:LX/0QHf;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0G3N;->A04:LX/0G3N;

    sget-object v0, LX/0QHg;->A00:LX/0QHg;

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0KLo;->A00:Ljava/util/Map;

    return-void
.end method
