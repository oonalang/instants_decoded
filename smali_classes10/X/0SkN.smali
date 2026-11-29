.class public final LX/0SkN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0SkN;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/0SkN;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5729c8ba

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0SkN;->A00:Ljava/lang/String;

    const/high16 v5, 0x42300000    # 44.0f

    iget-boolean v8, p0, LX/0SkN;->A01:Z

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/16 v6, 0xc30

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX/0Jp5;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;FIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x200e23be

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
