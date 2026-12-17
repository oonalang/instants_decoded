.class public final synthetic LX/0Ne5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/animation/core/SeekableTransitionState;

.field public final synthetic A02:LX/11xu;

.field public final synthetic A03:LX/07mo;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/11xu;LX/07mo;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ne5;->A03:LX/07mo;

    iput p4, p0, LX/0Ne5;->A00:F

    iput-object p1, p0, LX/0Ne5;->A01:Landroidx/compose/animation/core/SeekableTransitionState;

    iput-object p2, p0, LX/0Ne5;->A02:LX/11xu;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0Ne5;->A03:LX/07mo;

    iget v6, p0, LX/0Ne5;->A00:F

    iget-object v3, p0, LX/0Ne5;->A01:Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v2, p0, LX/0Ne5;->A02:LX/11xu;

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0NkR;

    invoke-direct/range {v1 .. v7}, LX/0NkR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FFI)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
