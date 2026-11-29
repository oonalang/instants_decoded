.class public final LX/0pJI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rGc;


# instance fields
.field public final A00:LX/0jDn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0jDn;

    invoke-direct {v0}, LX/0jDn;-><init>()V

    iput-object v0, p0, LX/0pJI;->A00:LX/0jDn;

    return-void
.end method
