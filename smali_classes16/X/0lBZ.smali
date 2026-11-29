.class public final LX/0lBZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07xp;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x2c

    new-instance v0, LX/0Lev;

    invoke-direct {v0, v1}, LX/0Lev;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lBZ;->A00:LX/07xp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
