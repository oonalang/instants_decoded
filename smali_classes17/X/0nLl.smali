.class public final LX/0nLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybu;


# instance fields
.field public final A00:LX/0g7l;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x1f4

    new-instance v1, LX/0g7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ISE;

    invoke-direct {v0, v1, v2, v3}, LX/0ISE;-><init>(LX/0g7l;J)V

    iput-object v0, v1, LX/0g7l;->A00:LX/0jSn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nLl;->A00:LX/0g7l;

    return-void
.end method


# virtual methods
.method public final AVL(LX/0imv;)LX/10gy;
    .locals 2

    iget-object v0, p0, LX/0nLl;->A00:LX/0g7l;

    new-instance v1, LX/0nKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nKy;->A00:LX/0g7l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
