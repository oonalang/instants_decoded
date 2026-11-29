.class public final LX/0XO3;
.super LX/0XOW;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/08cM;->A01:LX/08cM;

    invoke-direct {p0, v0}, LX/0XOW;-><init>(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0XO3;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
