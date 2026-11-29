.class public final LX/0XKB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zds;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, LX/0Zds;->A03:LX/0Zds;

    const/16 v0, 0x31

    new-instance v3, LX/0Gsm;

    invoke-direct {v3, v0}, LX/0Gsm;-><init>(I)V

    const/16 v0, 0x32

    new-instance v2, LX/0Gsm;

    invoke-direct {v2, v0}, LX/0Gsm;-><init>(I)V

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0XKB;->A00:LX/0Zds;

    iput-object v3, p0, LX/0XKB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0XKB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0XKB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0XKB;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
