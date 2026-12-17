.class public final LX/0TMW;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:LX/0F95;

.field public final A01:LX/0RyE;

.field public final A02:LX/0jhL;

.field public final A03:LX/0mzK;

.field public final A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final A06:LX/110z;

.field public final A07:LX/026S;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0F95;LX/0RyE;LX/0jhL;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/110z;LX/026S;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, LX/0TMW;->A09:Z

    iput-boolean p10, p0, LX/0TMW;->A08:Z

    iput-boolean p11, p0, LX/0TMW;->A0A:Z

    iput-object p4, p0, LX/0TMW;->A03:LX/0mzK;

    iput-object p5, p0, LX/0TMW;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p6, p0, LX/0TMW;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p8, p0, LX/0TMW;->A07:LX/026S;

    iput-boolean p12, p0, LX/0TMW;->A0B:Z

    iput-object p1, p0, LX/0TMW;->A00:LX/0F95;

    iput-object p2, p0, LX/0TMW;->A01:LX/0RyE;

    iput-object p3, p0, LX/0TMW;->A02:LX/0jhL;

    iput-object p7, p0, LX/0TMW;->A06:LX/110z;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TMW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TMW;

    iget-boolean v1, p0, LX/0TMW;->A09:Z

    iget-boolean v0, p1, LX/0TMW;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TMW;->A08:Z

    iget-boolean v0, p1, LX/0TMW;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TMW;->A0A:Z

    iget-boolean v0, p1, LX/0TMW;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TMW;->A03:LX/0mzK;

    iget-object v0, p1, LX/0TMW;->A03:LX/0mzK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TMW;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p1, LX/0TMW;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TMW;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p1, LX/0TMW;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TMW;->A07:LX/026S;

    iget-object v0, p1, LX/0TMW;->A07:LX/026S;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TMW;->A0B:Z

    iget-boolean v0, p1, LX/0TMW;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TMW;->A00:LX/0F95;

    iget-object v0, p1, LX/0TMW;->A00:LX/0F95;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TMW;->A01:LX/0RyE;

    iget-object v0, p1, LX/0TMW;->A01:LX/0RyE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TMW;->A02:LX/0jhL;

    iget-object v0, p1, LX/0TMW;->A02:LX/0jhL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TMW;->A06:LX/110z;

    iget-object v0, p1, LX/0TMW;->A06:LX/110z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0TMW;->A09:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0TMW;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TMW;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TMW;->A03:LX/0mzK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TMW;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TMW;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TMW;->A07:LX/026S;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TMW;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TMW;->A00:LX/0F95;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TMW;->A01:LX/0RyE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TMW;->A02:LX/0jhL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TMW;->A06:LX/110z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-boolean v1, p0, LX/0TMW;->A09:Z

    iget-boolean v12, p0, LX/0TMW;->A08:Z

    iget-boolean v11, p0, LX/0TMW;->A0A:Z

    iget-object v10, p0, LX/0TMW;->A03:LX/0mzK;

    iget-object v9, p0, LX/0TMW;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v8, p0, LX/0TMW;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v7, p0, LX/0TMW;->A07:LX/026S;

    iget-boolean v6, p0, LX/0TMW;->A0B:Z

    iget-object v5, p0, LX/0TMW;->A00:LX/0F95;

    iget-object v4, p0, LX/0TMW;->A01:LX/0RyE;

    iget-object v3, p0, LX/0TMW;->A02:LX/0jhL;

    iget-object v2, p0, LX/0TMW;->A06:LX/110z;

    const-string v0, "TextFieldCoreModifier(isFocused="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isDragHovered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTouchDragInProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textLayoutState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textFieldState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textFieldSelectionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursorBrush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", writeable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scrollState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolbarRequester="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformSelectionBehaviors="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
