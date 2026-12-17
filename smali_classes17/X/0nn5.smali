.class public final LX/0nn5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06jw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ArO(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0jbg;

    check-cast p2, LX/0jbg;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    iget-object v1, p1, LX/0jbg;->A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p2, LX/0jbg;->A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0jbg;->A01:LX/0C3w;

    iget-object v0, p2, LX/0jbg;->A01:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p1, LX/0jbg;->A03:Z

    iget-boolean v0, p2, LX/0jbg;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p1, LX/0jbg;->A04:Z

    iget-boolean v0, p2, LX/0jbg;->A04:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p1, LX/0jbg;->A02:Z

    iget-boolean v0, p2, LX/0jbg;->A02:Z

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
