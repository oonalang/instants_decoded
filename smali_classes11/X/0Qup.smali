.class public final LX/0Qup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aQm;


# instance fields
.field public A00:LX/0IoX;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Qup;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0Qup;->A01:Ljava/util/List;

    iput-object v1, p0, LX/0Qup;->A00:LX/0IoX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
