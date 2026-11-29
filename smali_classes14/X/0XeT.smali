.class public final LX/0XeT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Zq0;
    .locals 3

    sget-object v2, LX/0XWo;->A09:LX/0XWo;

    const/4 v1, 0x2

    new-instance v0, LX/0hbo;

    invoke-direct {v0, p0, v1}, LX/0hbo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Zq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Zq0;->A00:LX/0XWo;

    iput-object v0, v1, LX/0Zq0;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
