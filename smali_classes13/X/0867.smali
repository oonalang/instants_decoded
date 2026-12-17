.class public final LX/0867;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0869;

.field public final A01:LX/0liQ;


# direct methods
.method public constructor <init>(LX/0liQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0867;->A01:LX/0liQ;

    new-instance v1, LX/0869;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0869;->A00:I

    iput-object v1, p0, LX/0867;->A00:LX/0869;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)Z
    .locals 5

    iget-object v4, p0, LX/0867;->A00:LX/0869;

    iget-object v0, p0, LX/0867;->A01:LX/0liQ;

    invoke-interface {v0}, LX/0liQ;->Cc4()I

    move-result v3

    invoke-interface {v0}, LX/0liQ;->Cbt()I

    move-result v2

    invoke-interface {v0, p1}, LX/0liQ;->BKe(Landroid/view/View;)I

    move-result v1

    invoke-interface {v0, p1}, LX/0liQ;->BKb(Landroid/view/View;)I

    move-result v0

    iput v3, v4, LX/0869;->A04:I

    iput v2, v4, LX/0869;->A03:I

    iput v1, v4, LX/0869;->A02:I

    iput v0, v4, LX/0869;->A01:I

    const/4 v0, 0x0

    iput v0, v4, LX/0869;->A00:I

    const/16 v0, 0x6003

    iput v0, v4, LX/0869;->A00:I

    invoke-virtual {v4}, LX/0869;->A00()Z

    move-result v0

    return v0
.end method
