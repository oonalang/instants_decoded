.class public final LX/0nLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVL(LX/0imv;)LX/10gy;
    .locals 2

    new-instance v0, LX/0nKf;

    invoke-direct {v0, p0}, LX/0nKf;-><init>(LX/0nLk;)V

    new-instance v1, LX/0nKk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nKk;->A00:LX/10ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
