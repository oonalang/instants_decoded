.class public final LX/0LCl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0LCl;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0LCl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0LCl;->A01:I

    iput v0, v1, LX/0LCl;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LCl;->A02:LX/0LCl;

    return-void
.end method
