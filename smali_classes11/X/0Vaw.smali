.class public final LX/0Vaw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public final synthetic A00:LX/0Vax;

.field public final synthetic A01:LX/0Var;


# direct methods
.method public constructor <init>(LX/0Vax;LX/0Var;)V
    .locals 0

    iput-object p2, p0, LX/0Vaw;->A01:LX/0Var;

    iput-object p1, p0, LX/0Vaw;->A00:LX/0Vax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0ICh;

    check-cast p3, LX/069X;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0ICh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vaw;->A01:LX/0Var;

    invoke-virtual {v0, p3, p2}, LX/0Var;->A00(LX/069X;LX/0ICh;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Vaw;->A00:LX/0Vax;

    invoke-virtual {v0, p2, p3}, LX/0Vax;->A00(LX/0oAG;LX/0naM;)Z

    move-result v0

    return v0
.end method
