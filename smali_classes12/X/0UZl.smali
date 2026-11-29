.class public final LX/0UZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BAv(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0R0g;

    check-cast p2, LX/0R0g;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    iget-object v1, p1, LX/0R0g;->A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p2, LX/0R0g;->A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0R0g;->A01:LX/0CWA;

    iget-object v0, p2, LX/0R0g;->A01:LX/0CWA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p1, LX/0R0g;->A03:Z

    iget-boolean v0, p2, LX/0R0g;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p1, LX/0R0g;->A04:Z

    iget-boolean v0, p2, LX/0R0g;->A04:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p1, LX/0R0g;->A02:Z

    iget-boolean v0, p2, LX/0R0g;->A02:Z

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
