.class public final LX/0ktO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0cd6;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public volatile A02:J

.field public volatile A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cd6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ktO;->A04:LX/0cd6;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0ktO;->A04:LX/0cd6;

    const/4 v0, 0x0

    new-instance v1, LX/0Vmk;

    invoke-direct {v1, v2, v0}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06wm;->A00:LX/06wm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ktO;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0ktO;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
