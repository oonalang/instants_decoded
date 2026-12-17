.class public final LX/0oAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yjl;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final synthetic A02:LX/0YPO;


# direct methods
.method public constructor <init>(LX/0YPO;)V
    .locals 1

    iput-object p1, p0, LX/0oAX;->A02:LX/0YPO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0oAX;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0oAX;->A00:Ljava/util/Map;

    return-void
.end method
