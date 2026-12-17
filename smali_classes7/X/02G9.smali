.class public final LX/02G9;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/02J6;

.field public A01:LX/07mp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
