.class public final LX/0NUr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0NUr;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    new-instance v1, LX/0NUr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NUr;->A03:Ljava/util/List;

    iput v0, v1, LX/0NUr;->A00:I

    iput-object v3, v1, LX/0NUr;->A02:Ljava/lang/String;

    iput v0, v1, LX/0NUr;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0NUr;->A04:LX/0NUr;

    return-void
.end method
