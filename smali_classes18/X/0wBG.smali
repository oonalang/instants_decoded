.class public final LX/0wBG;
.super LX/0wBd;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0wBd;-><init>(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0wBG;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
