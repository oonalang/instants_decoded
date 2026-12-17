.class public final LX/0lXN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0R7B;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0R7B;Z)V
    .locals 0

    iput-object p2, p0, LX/0lXN;->A01:LX/0R7B;

    iput-boolean p3, p0, LX/0lXN;->A02:Z

    iput-object p1, p0, LX/0lXN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v2, p0, LX/0lXN;->A01:LX/0R7B;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0lXN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0lXN;->A02:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0MRM;->A0L(LX/0R7B;Z)Z

    :cond_2
    return-void
.end method
