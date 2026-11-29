.class public final LX/0XE2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x156

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const/16 v0, 0x226

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0XE2;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0XE2;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0XE2;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
