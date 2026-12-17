.class public abstract LX/0Vds;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TtP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0osM;

    invoke-direct {v1, v0}, LX/0osM;-><init>(I)V

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0Rj5;->A00(Lkotlin/jvm/functions/Function1;I)LX/0TtP;

    move-result-object v0

    sput-object v0, LX/0Vds;->A00:LX/0TtP;

    return-void
.end method

.method public static final A00(LX/0aH1;)Z
    .locals 2

    sget-object v0, LX/0TBV;->A00:LX/0Xht;

    invoke-virtual {v0}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wn2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wn2;->A02:LX/0atM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0atM;->A02:LX/0QTK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QTK;->A05:LX/0Wgx;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Wgx;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Vds;->A00:LX/0TtP;

    invoke-static {p0, v0}, LX/0Rj6;->A00(LX/0aH1;LX/0TtP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x31

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
