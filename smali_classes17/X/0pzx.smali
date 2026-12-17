.class public final LX/0pzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zt;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x432

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pzx;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0pzx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0pzx;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
