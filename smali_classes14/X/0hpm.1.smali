.class public final LX/0hpm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Z


# direct methods
.method public constructor <init>(IZI)V
    .locals 1

    iput p3, p0, LX/0hpm;->$t:I

    iput p1, p0, LX/0hpm;->A00:I

    iput-boolean p2, p0, LX/0hpm;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0hpm;->$t:I

    if-eqz v0, :cond_0

    iget v2, p0, LX/0hpm;->A00:I

    iget-boolean v0, p0, LX/0hpm;->A01:Z

    new-instance v1, LX/0ZEi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ZEi;->A06:Z

    invoke-static {v2}, LX/0VhV;->A00(I)LX/0THx;

    move-result-object v0

    iput-object v0, v1, LX/0ZEi;->A02:LX/0THx;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0hpm;->A01:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0hpm;->A00:I

    new-instance v1, LX/0CT3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0CT3;->A00:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
