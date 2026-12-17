.class public final LX/0fmQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0YlG;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public volatile A02:J

.field public volatile A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YlG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fmQ;->A04:LX/0YlG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0fmQ;->A04:LX/0YlG;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v1

    sget-object v0, LX/0gfN;->A00:LX/0gfN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0fmQ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0fmQ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
