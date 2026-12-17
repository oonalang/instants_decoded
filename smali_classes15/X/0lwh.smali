.class public final LX/0lwh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16za;


# instance fields
.field public final A00:LX/0bBT;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x1f4

    new-instance v1, LX/0bBT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0F25;

    invoke-direct {v0, v1, v2, v3}, LX/0F25;-><init>(LX/0bBT;J)V

    iput-object v0, v1, LX/0bBT;->A00:LX/0dj2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lwh;->A00:LX/0bBT;

    return-void
.end method


# virtual methods
.method public final AW4(LX/0d9l;)LX/1Bcl;
    .locals 2

    iget-object v0, p0, LX/0lwh;->A00:LX/0bBT;

    new-instance v1, LX/0luJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0luJ;->A00:LX/0bBT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
