.class public abstract LX/0lDq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cp9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0cp9;->A07:LX/0cp9;

    sput-object v0, LX/0lDq;->A00:LX/0cp9;

    return-void
.end method

.method public static final A00(LX/14az;Ljava/lang/String;)LX/0jGy;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b074752

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0vbf;->A00:LX/0vbf;

    new-instance v1, LX/0jGy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jGy;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/023r;->A0S()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0jGy;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v1}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0jGy;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1d19c8d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method
