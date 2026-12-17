.class public final LX/0bBT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dj2;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0xfa

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0F25;

    invoke-direct {v0, p0, v1, v2}, LX/0F25;-><init>(LX/0bBT;J)V

    iput-object v0, p0, LX/0bBT;->A00:LX/0dj2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
