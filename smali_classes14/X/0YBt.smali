.class public final synthetic LX/0YBt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbF;


# instance fields
.field public final synthetic A00:LX/0kCu;

.field public final synthetic A01:LX/0YCE;


# direct methods
.method public synthetic constructor <init>(LX/0kCu;LX/0YCE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YBt;->A01:LX/0YCE;

    iput-object p1, p0, LX/0YBt;->A00:LX/0kCu;

    return-void
.end method


# virtual methods
.method public final FY8(LX/0dfG;)V
    .locals 3

    iget-object v1, p0, LX/0YBt;->A01:LX/0YCE;

    iget-object v0, p0, LX/0YBt;->A00:LX/0kCu;

    sget-object v2, LX/0N18;->A01:LX/0N18;

    iget-object v0, v0, LX/0kCu;->A02:LX/0mK1;

    invoke-virtual {v0}, LX/0mK1;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ITh;

    iget-boolean v0, p1, LX/0ITh;->A04:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0N18;->A03:LX/0N18;

    :cond_0
    iget-object v1, v1, LX/0YCE;->A03:LX/0XHk;

    invoke-static {v1}, LX/0XHk;->A03(LX/0XHk;)V

    iget-object v0, v1, LX/0XHk;->A06:LX/0N18;

    if-eq v0, v2, :cond_1

    iput-object v2, v1, LX/0XHk;->A06:LX/0N18;

    iget v0, v1, LX/0XHk;->A00:I

    invoke-virtual {v1, v0}, LX/0XHk;->A07(I)V

    :cond_1
    return-void
.end method
