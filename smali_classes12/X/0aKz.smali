.class public final LX/0aKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0N3q;

.field public final synthetic A01:LX/0NJS;

.field public final synthetic A02:LX/0HHc;

.field public final synthetic A03:LX/0MiT;


# direct methods
.method public constructor <init>(LX/0N3q;LX/0NJS;LX/0HHc;LX/0MiT;)V
    .locals 0

    iput-object p3, p0, LX/0aKz;->A02:LX/0HHc;

    iput-object p2, p0, LX/0aKz;->A01:LX/0NJS;

    iput-object p4, p0, LX/0aKz;->A03:LX/0MiT;

    iput-object p1, p0, LX/0aKz;->A00:LX/0N3q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/0aKz;->A02:LX/0HHc;

    iget-object v2, p0, LX/0aKz;->A01:LX/0NJS;

    invoke-static {v2, v3}, LX/0HHc;->A0A(LX/0NJS;LX/0HHc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0aKz;->A03:LX/0MiT;

    invoke-static {v2, v3, v5}, LX/0HHc;->A0B(LX/0NJS;LX/0HHc;LX/0MiT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v4, LX/0NwT;

    invoke-direct {v4, v0, v2, v3}, LX/0NwT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aKz;->A00:LX/0N3q;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0N3q;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QWX;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0QWX;->A02:Ljava/lang/String;

    :goto_0
    if-nez v6, :cond_2

    const-string v1, "submit_unavailable"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0HHc;->A03(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v1, LX/0N3q;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-instance v7, LX/0WaT;

    invoke-direct {v7, v2, v3, v0}, LX/0WaT;-><init>(LX/0NJS;LX/0HHc;I)V

    const/4 v0, 0x3

    new-instance v8, LX/0WaT;

    invoke-direct {v8, v2, v3, v0}, LX/0WaT;-><init>(LX/0NJS;LX/0HHc;I)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    new-instance v9, LX/0ixl;

    invoke-direct {v9, v12}, LX/0ixl;-><init>(I)V

    move-object v11, v10

    invoke-static/range {v4 .. v12}, LX/0LkY;->A01(LX/0lka;LX/0MiT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Z)V

    return-void

    :cond_3
    iput-boolean v0, v2, LX/0NJS;->A0E:Z

    iget-object v0, v3, LX/0HHc;->A0D:LX/0ZWm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ZWm;->A04()V

    :cond_4
    const/16 v0, 0x2e5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/051R;

    invoke-direct {v0, v1}, LX/051R;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, LX/0MiT;->A05(LX/0lka;LX/0FFw;)V

    return-void
.end method
