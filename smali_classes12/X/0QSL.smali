.class public final LX/0QSL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0QSL;


# instance fields
.field public A00:LX/0CUU;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0284;->A00:LX/0284;

    const-string v1, ""

    new-instance v0, LX/0CUU;

    invoke-direct {v0, v1, v2}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0QSL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QSL;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0QSL;->A00:LX/0CUU;

    iput-object v2, v1, LX/0QSL;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QSL;->A03:LX/0QSL;

    return-void
.end method
