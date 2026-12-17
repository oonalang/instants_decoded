.class public final LX/0LEm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0LEm;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0LEm;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0LEm;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
