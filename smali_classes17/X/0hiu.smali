.class public final LX/0hiu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hiu;

.field public A01:LX/0hiu;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0hiu;->A01:LX/0hiu;

    iput-object p0, p0, LX/0hiu;->A00:LX/0hiu;

    iput-object v0, p0, LX/0hiu;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
