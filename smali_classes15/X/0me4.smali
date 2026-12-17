.class public final LX/0me4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# static fields
.field public static final A00:LX/0me4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0me4;

    invoke-direct {v0}, LX/0me4;-><init>()V

    sput-object v0, LX/0me4;->A00:LX/0me4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "CacheRefresher"

    const-string v0, "Received Settings2 GraphQL Subscription Failure: "

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "Settings2 GraphQL Subscription Failure"

    const v0, 0x314c089e

    invoke-static {v3, v2, v1, p1, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
