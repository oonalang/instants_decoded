.class public final LX/0cU1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cU1;->A02:Ljava/util/List;

    iput-object p3, p0, LX/0cU1;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0cU1;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method
