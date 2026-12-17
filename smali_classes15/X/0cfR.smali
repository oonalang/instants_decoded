.class public abstract LX/0cfR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0cfR;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Boolean;
    .locals 2

    instance-of v0, p0, LX/0I5q;

    if-eqz v0, :cond_0

    new-instance v1, LX/06jp;

    invoke-direct {v1}, LX/06jp;-><init>()V

    invoke-static {}, LX/06jr;->A00()LX/06js;

    move-result-object v0

    iput-object v0, v1, LX/06jp;->A01:LX/06js;

    invoke-virtual {v1}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/06jq;->A04(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
