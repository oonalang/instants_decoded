.class public final LX/0IbG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/17zO;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/0RoK;

    invoke-direct {v1, v2}, LX/0RoK;-><init>(I)V

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v2}, LX/0osJ;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0IbG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0IbG;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0IbG;->A03:LX/17zO;

    iput-object v0, p0, LX/0IbG;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
