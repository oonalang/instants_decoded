.class public abstract Landroidx/paging/PagingSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06BE;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    new-instance v1, LX/06BE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06BE;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/06Ia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06BE;->A00:LX/06Ia;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/06BE;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/paging/PagingSource;->A00:LX/06BE;

    return-void
.end method


# virtual methods
.method public abstract A01(LX/0OUw;LX/07nn;)Ljava/lang/Object;
.end method
