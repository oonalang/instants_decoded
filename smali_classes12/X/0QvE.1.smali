.class public final LX/0QvE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0fim;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0fim;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QvE;->A00:LX/0fim;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QvE;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/0fim;
    .locals 3

    iget-object v0, p0, LX/0QvE;->A00:LX/0fim;

    iget-object v2, p0, LX/0QvE;->A01:Ljava/util/List;

    new-instance v1, LX/0Uvk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uvk;->A00:LX/0fim;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Uvk;->A02:[I

    iput-object v2, v1, LX/0Uvk;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
