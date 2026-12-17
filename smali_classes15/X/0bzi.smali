.class public final LX/0bzi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0bzi;


# instance fields
.field public A00:LX/0bHy;

.field public A01:LX/0Wj9;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0bzi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bzi;->A01:LX/0Wj9;

    iput-object v0, v1, LX/0bzi;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0bzi;->A00:LX/0bHy;

    iput-object v2, v1, LX/0bzi;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0bzi;->A04:LX/0bzi;

    return-void
.end method
