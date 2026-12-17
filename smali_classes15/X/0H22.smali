.class public final LX/0H22;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

.field public final A02:Lcom/instagram/quickpromotion/intf/Trigger;


# direct methods
.method public constructor <init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H22;->A01:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object p2, p0, LX/0H22;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object p3, p0, LX/0H22;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H22;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H22;

    iget-object v1, p0, LX/0H22;->A01:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, p1, LX/0H22;->A01:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H22;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v0, p1, LX/0H22;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H22;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0H22;->A00:Ljava/lang/String;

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

    iget-object v0, p0, LX/0H22;->A01:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0H22;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0H22;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
