.class public final LX/0Gs7;
.super LX/00aD;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0ENh;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0ENh;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Gs7;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0Gs7;->A01:LX/0ENh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Gs7;->A01:LX/0ENh;

    sget-object v0, LX/0PSP;->A00:LX/0EO7;

    iput-object v0, v1, LX/0ENh;->A00:LX/06kh;

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0Gs7;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0Gs7;->A01:LX/0ENh;

    new-instance v0, LX/0EO7;

    invoke-direct {v0, v2}, LX/0EO7;-><init>(Z)V

    iput-object v0, v1, LX/0ENh;->A00:LX/06kh;

    return-void
.end method
