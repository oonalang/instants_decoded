.class public final LX/0TMv;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:LX/0Rr8;

.field public final A01:LX/0I6s;

.field public final A02:LX/13Gz;

.field public final A03:LX/0zdn;

.field public final A04:LX/0mzK;

.field public final A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final A07:LX/07qg;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0Rr8;LX/0I6s;LX/13Gz;LX/0zdn;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/07qg;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0TMv;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p5, p0, LX/0TMv;->A04:LX/0mzK;

    iput-object p7, p0, LX/0TMv;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p3, p0, LX/0TMv;->A02:LX/13Gz;

    iput-boolean p9, p0, LX/0TMv;->A08:Z

    iput-boolean p10, p0, LX/0TMv;->A0A:Z

    iput-object p2, p0, LX/0TMv;->A01:LX/0I6s;

    iput-object p4, p0, LX/0TMv;->A03:LX/0zdn;

    iput-boolean p11, p0, LX/0TMv;->A0B:Z

    iput-object p1, p0, LX/0TMv;->A00:LX/0Rr8;

    iput-boolean p12, p0, LX/0TMv;->A09:Z

    iput-object p8, p0, LX/0TMv;->A07:LX/07qg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TMv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TMv;

    iget-object v1, p0, LX/0TMv;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p1, LX/0TMv;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TMv;->A04:LX/0mzK;

    iget-object v0, p1, LX/0TMv;->A04:LX/0mzK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TMv;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p1, LX/0TMv;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TMv;->A02:LX/13Gz;

    iget-object v0, p1, LX/0TMv;->A02:LX/13Gz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TMv;->A08:Z

    iget-boolean v0, p1, LX/0TMv;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TMv;->A0A:Z

    iget-boolean v0, p1, LX/0TMv;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TMv;->A01:LX/0I6s;

    iget-object v0, p1, LX/0TMv;->A01:LX/0I6s;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TMv;->A03:LX/0zdn;

    iget-object v0, p1, LX/0TMv;->A03:LX/0zdn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TMv;->A0B:Z

    iget-boolean v0, p1, LX/0TMv;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TMv;->A00:LX/0Rr8;

    iget-object v0, p1, LX/0TMv;->A00:LX/0Rr8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TMv;->A09:Z

    iget-boolean v0, p1, LX/0TMv;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TMv;->A07:LX/07qg;

    iget-object v0, p1, LX/0TMv;->A07:LX/07qg;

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

    iget-object v0, p0, LX/0TMv;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TMv;->A04:LX/0mzK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TMv;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TMv;->A02:LX/13Gz;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TMv;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TMv;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TMv;->A01:LX/0I6s;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TMv;->A03:LX/0zdn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TMv;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TMv;->A00:LX/0Rr8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TMv;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TMv;->A07:LX/07qg;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v1, p0, LX/0TMv;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v12, p0, LX/0TMv;->A04:LX/0mzK;

    iget-object v11, p0, LX/0TMv;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v10, p0, LX/0TMv;->A02:LX/13Gz;

    iget-boolean v9, p0, LX/0TMv;->A08:Z

    iget-boolean v8, p0, LX/0TMv;->A0A:Z

    iget-object v7, p0, LX/0TMv;->A01:LX/0I6s;

    iget-object v6, p0, LX/0TMv;->A03:LX/0zdn;

    iget-boolean v5, p0, LX/0TMv;->A0B:Z

    iget-object v4, p0, LX/0TMv;->A00:LX/0Rr8;

    iget-boolean v3, p0, LX/0TMv;->A09:Z

    iget-object v2, p0, LX/0TMv;->A07:LX/07qg;

    const-string v0, "TextFieldDecoratorModifier(textFieldState="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", textLayoutState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textFieldSelectionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", readOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardActionHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interactionSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPassword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stylusHandwritingTrigger="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
