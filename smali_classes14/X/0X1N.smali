.class public final LX/0X1N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0X1N;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x14b

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v2

    const/16 v0, 0x229

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    new-instance v1, LX/0X1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0X1N;->A01:LX/07xo;

    iput-object v0, v1, LX/0X1N;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0X1N;->A02:LX/0X1N;

    return-void
.end method
