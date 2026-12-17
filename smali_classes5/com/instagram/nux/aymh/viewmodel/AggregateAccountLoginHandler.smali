.class public final Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07kX;

.field public A01:LX/07tm;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/07kX;->A00:LX/07kX;

    sget-object v0, LX/07tm;->A00:LX/07tm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;->A00:LX/07kX;

    iput-object v0, p0, Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;->A01:LX/07tm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
