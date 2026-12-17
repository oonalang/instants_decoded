.class public final LX/0E0E;
.super LX/0Uk5;
.source ""


# instance fields
.field public final synthetic A00:LX/0978;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/097X;LX/0978;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput-object p4, p0, LX/0E0E;->A00:LX/0978;

    invoke-direct {p0, p1, p2, p3, v0}, LX/0Uk5;-><init>(Landroid/content/Context;Landroid/view/View;LX/097X;Z)V

    const v0, 0x800005

    iput v0, p0, LX/0Uk5;->A00:I

    iget-object v1, p4, LX/0978;->A0K:LX/097S;

    iput-object v1, p0, LX/0Uk5;->A09:LX/0lNm;

    iget-object v0, p0, LX/0Uk5;->A08:LX/0ZBE;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0lkd;->G5u(LX/0lNm;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0E0E;->A00:LX/0978;

    iget-object v0, v1, LX/0978;->A06:LX/097X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/097X;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0978;->A0D:LX/0E0E;

    invoke-super {p0}, LX/0Uk5;->A01()V

    return-void
.end method
