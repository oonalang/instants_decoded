.class public final LX/0uAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Cz;


# instance fields
.field public final A00:LX/0iii;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, LX/0575;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0iii;

    invoke-direct {v0}, LX/0iii;-><init>()V

    iput-object v0, p0, LX/0uAa;->A00:LX/0iii;

    return-void
.end method
