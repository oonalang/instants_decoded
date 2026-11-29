.class public final LX/0Q1L;
.super LX/0RQA;
.source ""


# static fields
.field public static final A00:LX/0Q1L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Q1L;

    invoke-direct {v0}, LX/0Q1L;-><init>()V

    sput-object v0, LX/0Q1L;->A00:LX/0Q1L;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "itas-android"

    const v0, -0x100d3a89

    new-instance v1, LX/0kBg;

    invoke-direct {v1, v2, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0Dzl;->A00:LX/0Dzl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0RQA;->A00:LX/0kBg;

    iput-object v0, p0, LX/0RQA;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
