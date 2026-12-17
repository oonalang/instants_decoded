.class public final LX/0IYN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0IYN;


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0IYN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0IYN;->A02:Z

    iput v0, v1, LX/0IYN;->A00:I

    iput-object v2, v1, LX/0IYN;->A01:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0IYN;->A03:LX/0IYN;

    return-void
.end method
