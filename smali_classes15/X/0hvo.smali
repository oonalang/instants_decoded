.class public final LX/0hvo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0hvo;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    new-instance v1, LX/0hvo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hvo;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0hvo;->A02:Z

    iput-boolean v0, v1, LX/0hvo;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hvo;->A03:LX/0hvo;

    return-void
.end method
