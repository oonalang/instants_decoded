.class public final LX/0Sx0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zol;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0MYP;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0MYP;Z)V
    .locals 0

    iput-object p2, p0, LX/0Sx0;->A01:LX/0MYP;

    iput-boolean p3, p0, LX/0Sx0;->A02:Z

    iput-object p1, p0, LX/0Sx0;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ehx(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0fyQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0RZu;->A00:LX/0RZu;

    iget-object v1, p0, LX/0Sx0;->A01:LX/0MYP;

    iget-boolean v0, p0, LX/0Sx0;->A02:Z

    invoke-virtual {v2, p1, v1, v0}, LX/0RZu;->A03(LX/0fyQ;LX/0MYP;Z)V

    iget-object v2, p0, LX/0Sx0;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, LX/0G6g;

    invoke-direct {v0, p1}, LX/0G6g;-><init>(LX/0fyQ;)V

    goto :goto_0
    :try_end_0
    .catch LX/0dP2; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
