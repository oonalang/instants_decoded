.class public final LX/060U;
.super LX/0ZiP;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/060U;->$t:I

    iput-object p1, p0, LX/060U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 4

    iget v3, p0, LX/060U;->$t:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v2, 0x2

    iget-object v1, p0, LX/060U;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-ne v3, v2, :cond_0

    sget-object v2, LX/0Ln1;->A00:LX/0UQd;

    :cond_0
    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/060U;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/060U;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0Lm8;->A00:LX/0UQd;

    :goto_0
    invoke-static {v1}, LX/0029;->A0x(LX/06kA;)V

    return-void
.end method
