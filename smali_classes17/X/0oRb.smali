.class public final LX/0oRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOj;


# instance fields
.field public final synthetic A00:LX/0dFc;

.field public final synthetic A01:LX/0nNt;


# direct methods
.method public constructor <init>(LX/0dFc;LX/0nNt;)V
    .locals 0

    iput-object p2, p0, LX/0oRb;->A01:LX/0nNt;

    iput-object p1, p0, LX/0oRb;->A00:LX/0dFc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EbI()V
    .locals 0

    return-void
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/0oRb;->A01:LX/0nNt;

    iget-object v2, v0, LX/0nNt;->A0H:LX/06lu;

    iget-object v0, p0, LX/0oRb;->A00:LX/0dFc;

    new-instance v1, LX/0oUb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oUb;->A00:LX/0dFc;

    iput-object p1, v1, LX/0oUb;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F9u(LX/0cNU;)V
    .locals 3

    iget-object v0, p0, LX/0oRb;->A01:LX/0nNt;

    iget-object v2, v0, LX/0nNt;->A0H:LX/06lu;

    iget-object v0, p0, LX/0oRb;->A00:LX/0dFc;

    new-instance v1, LX/0oUB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oUB;->A01:LX/0dFc;

    iput-object p1, v1, LX/0oUB;->A00:LX/0cNU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
