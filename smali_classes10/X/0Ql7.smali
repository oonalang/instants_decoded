.class public final LX/0Ql7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0sdM;

.field public final synthetic A01:LX/0HIv;

.field public final synthetic A02:LX/0PFa;

.field public final synthetic A03:LX/0Nm2;


# direct methods
.method public constructor <init>(LX/0sdM;LX/0HIv;LX/0PFa;LX/0Nm2;)V
    .locals 0

    iput-object p3, p0, LX/0Ql7;->A02:LX/0PFa;

    iput-object p4, p0, LX/0Ql7;->A03:LX/0Nm2;

    iput-object p1, p0, LX/0Ql7;->A00:LX/0sdM;

    iput-object p2, p0, LX/0Ql7;->A01:LX/0HIv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ql7;->A02:LX/0PFa;

    iget-object v0, v2, LX/0PFa;->A01:LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A1N:LX/1aAT;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0Ql7;->A03:LX/0Nm2;

    iget-object v0, p0, LX/0Ql7;->A00:LX/0sdM;

    invoke-static {v2, v0, v1}, LX/0Nm2;->A0J(LX/1aAT;LX/0sdM;LX/0Nm2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ql7;->A01:LX/0HIv;

    invoke-static {v0, v1}, LX/0Nm2;->A0L(LX/0HIv;LX/0Nm2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nm2;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
