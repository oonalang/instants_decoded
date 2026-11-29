.class public final synthetic LX/05jq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05jr;


# instance fields
.field public final synthetic A00:LX/06km;


# direct methods
.method public synthetic constructor <init>(LX/06km;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05jq;->A00:LX/06km;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FUi()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05jq;->A00:LX/06km;

    .line 1
    .line 2
    iget-object v0, v1, LX/06km;->A01:LX/0faT;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, LX/0faT;->dispose()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, v1, LX/06km;->A01:LX/0faT;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
