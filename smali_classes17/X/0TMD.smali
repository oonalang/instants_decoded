.class public final LX/0TMD;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:LX/0F9b;

.field public final A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final A02:LX/0G87;

.field public final A03:LX/0I6w;

.field public final A04:LX/13yj;

.field public final A05:LX/0R5X;

.field public final A06:LX/0G1F;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0F9b;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0G87;LX/0I6w;LX/13yj;LX/0R5X;LX/0G1F;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0TMD;->A06:LX/0G1F;

    iput-object p6, p0, LX/0TMD;->A05:LX/0R5X;

    iput-object p1, p0, LX/0TMD;->A00:LX/0F9b;

    iput-boolean p8, p0, LX/0TMD;->A09:Z

    iput-boolean p9, p0, LX/0TMD;->A07:Z

    iput-boolean p10, p0, LX/0TMD;->A08:Z

    iput-object p5, p0, LX/0TMD;->A04:LX/13yj;

    iput-object p2, p0, LX/0TMD;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p4, p0, LX/0TMD;->A03:LX/0I6w;

    iput-object p3, p0, LX/0TMD;->A02:LX/0G87;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TMD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TMD;

    iget-object v1, p0, LX/0TMD;->A06:LX/0G1F;

    iget-object v0, p1, LX/0TMD;->A06:LX/0G1F;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TMD;->A05:LX/0R5X;

    iget-object v0, p1, LX/0TMD;->A05:LX/0R5X;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TMD;->A00:LX/0F9b;

    iget-object v0, p1, LX/0TMD;->A00:LX/0F9b;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TMD;->A09:Z

    iget-boolean v0, p1, LX/0TMD;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TMD;->A07:Z

    iget-boolean v0, p1, LX/0TMD;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TMD;->A08:Z

    iget-boolean v0, p1, LX/0TMD;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TMD;->A04:LX/13yj;

    iget-object v0, p1, LX/0TMD;->A04:LX/13yj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TMD;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, p1, LX/0TMD;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TMD;->A03:LX/0I6w;

    iget-object v0, p1, LX/0TMD;->A03:LX/0I6w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TMD;->A02:LX/0G87;

    iget-object v0, p1, LX/0TMD;->A02:LX/0G87;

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

    iget-object v0, p0, LX/0TMD;->A06:LX/0G1F;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TMD;->A05:LX/0R5X;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TMD;->A00:LX/0F9b;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TMD;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TMD;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TMD;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TMD;->A04:LX/13yj;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TMD;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TMD;->A03:LX/0I6w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TMD;->A02:LX/0G87;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0TMD;->A06:LX/0G1F;

    iget-object v10, p0, LX/0TMD;->A05:LX/0R5X;

    iget-object v9, p0, LX/0TMD;->A00:LX/0F9b;

    iget-boolean v8, p0, LX/0TMD;->A09:Z

    iget-boolean v7, p0, LX/0TMD;->A07:Z

    iget-boolean v6, p0, LX/0TMD;->A08:Z

    iget-object v5, p0, LX/0TMD;->A04:LX/13yj;

    iget-object v4, p0, LX/0TMD;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v3, p0, LX/0TMD;->A03:LX/0I6w;

    iget-object v2, p0, LX/0TMD;->A02:LX/0G87;

    const-string v0, "CoreTextFieldSemanticsModifier(transformedText="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", readOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPassword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", offsetMapping="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", manager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imeOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", focusRequester="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
