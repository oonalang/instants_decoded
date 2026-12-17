.class public abstract LX/091z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0KVJ;->A03:LX/0KVJ;

    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    filled-new-array {v1, v0}, [LX/0KVJ;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/091z;->A00:Ljava/util/Set;

    return-void
.end method
