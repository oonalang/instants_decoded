.class public abstract LX/0Rdt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x59

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Rdt;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0fsm;->E9w()Z

    move-result v2

    invoke-interface {p1}, LX/0fsm;->AM5()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0GTs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0GTs;->A00:LX/0fsm;

    iput-boolean p2, v0, LX/0GTs;->A03:Z

    iput-boolean v2, v0, LX/0GTs;->A02:Z

    iput-object v1, v0, LX/0GTs;->A01:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
