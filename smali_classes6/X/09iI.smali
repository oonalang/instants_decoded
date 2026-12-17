.class public final LX/09iI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00bu;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/00bu;->A00:LX/00bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09iI;->A00:LX/00bu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
