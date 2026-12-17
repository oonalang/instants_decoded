.class public final LX/0AzR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0AzR;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0b2265

    new-instance v1, LX/0AzR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0AzR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0AzR;->A01:LX/0AzR;

    return-void
.end method
