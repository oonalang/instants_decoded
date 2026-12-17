.class public final LX/0BdN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Lpd;

.field public A02:LX/0Lug;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static A00(LX/0BdN;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0GAU;

    invoke-direct {v0, p1, p2}, LX/0GAU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BdN;->A01:LX/0Lpd;

    invoke-virtual {p0}, LX/0BdN;->A01()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0BdN;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    iget-boolean v0, p0, LX/0BdN;->A04:Z

    iput-boolean v0, v1, LX/0jCz;->A06:Z

    const/16 v0, 0xc

    invoke-static {v1, p0, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jCz;->A05:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0BdN;->A03:Z

    iput-boolean v0, v1, LX/0jCz;->A0A:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    return-void
.end method
