.class public abstract LX/0aqu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Runnable;

.field public static final A01:LX/0yAH;

.field public static final A02:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0yAH;

    invoke-direct {v0, v1}, LX/0yAH;-><init>(I)V

    sput-object v0, LX/0aqu;->A01:LX/0yAH;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0aqu;->A02:Ljava/util/HashMap;

    return-void
.end method
