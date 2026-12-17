.class public final LX/0EO5;
.super LX/00aX;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0C4y;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0C4y;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0EO5;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0EO5;->A01:LX/0C4y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0EO5;->A01:LX/0C4y;

    sget-object v0, LX/0SNe;->A00:LX/0C50;

    iput-object v0, v1, LX/0C4y;->A00:LX/06kA;

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0EO5;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0EO5;->A01:LX/0C4y;

    new-instance v0, LX/0C50;

    invoke-direct {v0, v2}, LX/0C50;-><init>(Z)V

    iput-object v0, v1, LX/0C4y;->A00:LX/06kA;

    return-void
.end method
