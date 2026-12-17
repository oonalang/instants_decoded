.class public final LX/0TkS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00AW;

.field public A01:LX/0R0L;

.field public A02:LX/0C2u;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00AW;

    invoke-direct {v0, v1}, LX/00AW;-><init>(I)V

    iput-object v0, p0, LX/0TkS;->A00:LX/00AW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
