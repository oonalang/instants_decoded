.class public final LX/0QHS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0QHS;


# instance fields
.field public A00:LX/00Bz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/00Cp;->A00()LX/00CA;

    move-result-object v0

    new-instance v1, LX/0QHS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QHS;->A00:LX/00Bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QHS;->A01:LX/0QHS;

    return-void
.end method
