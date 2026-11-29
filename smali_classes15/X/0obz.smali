.class public final LX/0obz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xf;


# instance fields
.field public final synthetic A00:LX/0one;


# direct methods
.method public constructor <init>(LX/0one;)V
    .locals 0

    iput-object p1, p0, LX/0obz;->A00:LX/0one;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnB(LX/0QI7;LX/0GXv;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0obz;->A00:LX/0one;

    iget-object v0, v0, LX/0one;->A02:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    iget-object v1, v0, LX/0Yfi;->A09:LX/0ldE;

    iget-object v0, v1, LX/0ldE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1, p3}, LX/0ldE;->A02(Lcom/instagram/feed/media/Media;LX/0QI7;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FzW(LX/0GXW;Z)V
    .locals 2

    iget-object v0, p0, LX/0obz;->A00:LX/0one;

    iget-object v0, v0, LX/0one;->A02:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    iget-object v1, v0, LX/0YD8;->A0C:LX/0Yfi;

    invoke-static {v0}, LX/0951;->A0Z(LX/0YD8;)LX/15zg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Yfi;->A0D(LX/15zg;)V

    return-void
.end method
