.class public final LX/0QIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XpM;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x5a3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QIk;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0QIk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0QIk;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
