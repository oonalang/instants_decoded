.class public final LX/0iW0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;


# instance fields
.field public A00:LX/0mI9;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v5, "alevent:navigation_event"

    const-string v4, "alevent:instagram_open_application"

    invoke-static {v5, v4}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    const-string v3, "alevent:media_metric_event"

    new-instance v2, LX/0pge;

    invoke-direct {v2, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0iW0;->A02:Ljava/util/Map;

    return-void
.end method
