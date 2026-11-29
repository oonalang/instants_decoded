.class public final LX/0nWj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xd2;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final synthetic A02:LX/0V30;


# direct methods
.method public constructor <init>(LX/0V30;)V
    .locals 1

    iput-object p1, p0, LX/0nWj;->A02:LX/0V30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nWj;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nWj;->A00:Ljava/util/Map;

    return-void
.end method
