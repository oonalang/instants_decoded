.class public final LX/0ng8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0bsK;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0bsK;Z)V
    .locals 0

    iput-object p2, p0, LX/0ng8;->A01:LX/0bsK;

    iput-boolean p3, p0, LX/0ng8;->A02:Z

    iput-object p1, p0, LX/0ng8;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ex7(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0cmA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0mFv;->A00:LX/0mFv;

    iget-object v1, p0, LX/0ng8;->A01:LX/0bsK;

    iget-boolean v0, p0, LX/0ng8;->A02:Z

    invoke-virtual {v2, p1, v1, v0}, LX/0mFv;->A03(LX/0cmA;LX/0bsK;Z)V

    iget-object v2, p0, LX/0ng8;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, LX/0D7a;

    invoke-direct {v0, p1}, LX/0D7a;-><init>(LX/0cmA;)V

    goto :goto_0
    :try_end_0
    .catch LX/0a7c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
