.class public final LX/0Okz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpj;


# static fields
.field public static final A00:LX/0Okz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Okz;

    invoke-direct {v0}, LX/0Okz;-><init>()V

    sput-object v0, LX/0Okz;->A00:LX/0Okz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fa3(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0Ias;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x4d

    invoke-static {v2, v1, v0}, LX/07iD;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "flow_name"

    const-string v0, "FBPAY_HUB"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0Ias;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    const-string v0, "throwable"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0mTh;->A00()V

    invoke-static {}, LX/0mTh;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
