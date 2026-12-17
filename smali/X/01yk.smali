.class public final LX/01yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final synthetic A00:LX/06bh;


# direct methods
.method public constructor <init>(LX/06bh;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01yk;->A00:LX/06bh;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, -0x64c5bba5

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x1de50773

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, -0x34a1865a    # -1.4580134E7f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v0, LX/0anA;->A01:LX/14dz;

    .line 8
    .line 9
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/0dl9;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/0dl9;->A00()V

    .line 16
    .line 17
    .line 18
    const v0, 0x47287d11

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
