.class public final LX/0U2k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/055Q;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0kFl;->A00:LX/0kFl;

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0U2k;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0U2k;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
