.class public final LX/04SQ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04SQ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/04SQ;->A00:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/04SQ;->A03:Z

    iput-object p3, p0, LX/04SQ;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)LX/04SQ;
    .locals 3

    const/4 v2, 0x1

    new-instance v1, LX/0kax;

    invoke-direct {v1, p1, p3}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04SQ;

    invoke-direct {v0, p0, p2, v1, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/04SQ;
    .locals 3

    const/4 v2, 0x1

    new-instance v1, LX/0wbx;

    invoke-direct {v1, p2}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/04SQ;

    invoke-direct {v0, p0, p1, v1, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;
    .locals 1

    new-instance v0, LX/04SQ;

    invoke-direct {v0, p0, p1, p2, p3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public static A03(Ljava/lang/String;IZ)LX/04SQ;
    .locals 3

    new-instance v2, LX/0wbx;

    invoke-direct {v2, p1}, LX/0wbx;-><init>(I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04SQ;

    invoke-direct {v0, v1, p0, v2, p2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04SQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04SQ;

    iget-object v1, p0, LX/04SQ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/04SQ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04SQ;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/04SQ;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04SQ;->A03:Z

    iget-boolean v0, p1, LX/04SQ;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04SQ;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/04SQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04SQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/04SQ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "Default"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/04SQ;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    invoke-static {v0}, LX/0113;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/04SQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "DestructiveEmphasized"

    goto :goto_0

    :cond_1
    const-string v0, "Destructive"

    goto :goto_0

    :cond_2
    const-string v0, "Emphasized"

    goto :goto_0
.end method
