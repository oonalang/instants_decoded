.class public final LX/0nnH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kXl;


# direct methods
.method public constructor <init>(LX/0kXl;)V
    .locals 0

    iput-object p1, p0, LX/0nnH;->A00:LX/0kXl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0nnH;->A00:LX/0kXl;

    const/4 v5, 0x0

    iput-object v5, v4, LX/0kXl;->A08:Ljava/lang/Runnable;

    invoke-static {v4}, LX/0kXl;->A02(LX/0kXl;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0kXl;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0kXl;->A06:LX/0a6q;

    iget-object v0, v0, LX/0a6q;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0kXl;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OPP;

    if-nez v3, :cond_5

    :goto_0
    iget-object v0, v4, LX/0kXl;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d8l;

    :goto_1
    const/4 v1, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0OPP;->A01:Z

    const/4 v10, 0x1

    if-eq v0, v1, :cond_4

    :cond_0
    const/4 v10, 0x0

    if-nez v3, :cond_4

    if-eqz v2, :cond_1

    sget-object v5, LX/0XsJ;->A03:LX/0XsJ;

    :cond_1
    :goto_2
    const/4 v11, 0x0

    :cond_2
    const/4 v7, 0x0

    const-string/jumbo v6, "on_content_index_change"

    const/4 v9, 0x0

    const/4 v8, -0x1

    invoke-virtual/range {v4 .. v11}, LX/0kXl;->A04(LX/0XsJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)Z

    move-result v0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, LX/0d8l;->A00(Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/0XsJ;->A04:LX/0XsJ;

    iget-boolean v0, v3, LX/0OPP;->A00:Z

    const/4 v11, 0x1

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_5
    move-object v2, v5

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto :goto_0

    :cond_7
    move-object v3, v5

    move-object v2, v5

    goto :goto_1
.end method
