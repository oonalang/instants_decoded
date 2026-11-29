.class public final LX/0H6S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HYI;

.field public final A01:LX/0rDr;


# direct methods
.method public constructor <init>(LX/0rDr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H6S;->A01:LX/0rDr;

    new-instance v1, LX/0HYI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0HYI;->A00:I

    iput-object v1, p0, LX/0H6S;->A00:LX/0HYI;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)Z
    .locals 5

    iget-object v4, p0, LX/0H6S;->A00:LX/0HYI;

    iget-object v0, p0, LX/0H6S;->A01:LX/0rDr;

    invoke-interface {v0}, LX/0rDr;->Ctc()I

    move-result v3

    invoke-interface {v0}, LX/0rDr;->CtR()I

    move-result v2

    invoke-interface {v0, p1}, LX/0rDr;->Bdt(Landroid/view/View;)I

    move-result v1

    invoke-interface {v0, p1}, LX/0rDr;->Bdq(Landroid/view/View;)I

    move-result v0

    iput v3, v4, LX/0HYI;->A04:I

    iput v2, v4, LX/0HYI;->A03:I

    iput v1, v4, LX/0HYI;->A02:I

    iput v0, v4, LX/0HYI;->A01:I

    const/4 v0, 0x0

    iput v0, v4, LX/0HYI;->A00:I

    const/16 v0, 0x6003

    iput v0, v4, LX/0HYI;->A00:I

    invoke-virtual {v4}, LX/0HYI;->A00()Z

    move-result v0

    return v0
.end method
