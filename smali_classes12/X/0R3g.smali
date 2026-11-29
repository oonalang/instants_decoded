.class public final LX/0R3g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YAB;

.field public A01:LX/0YAB;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0R3g;->A00:LX/0YAB;

    iput-object v0, p0, LX/0R3g;->A01:LX/0YAB;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/0179;->A0k(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.CommonProps.LayoutValues"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0R3g;

    iget-object v1, p0, LX/0R3g;->A00:LX/0YAB;

    iget-object v0, p1, LX/0R3g;->A00:LX/0YAB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R3g;->A01:LX/0YAB;

    iget-object v0, p1, LX/0R3g;->A01:LX/0YAB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0R3g;->A00:LX/0YAB;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0R3g;->A01:LX/0YAB;

    invoke-static {v0}, LX/0256;->A0O(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
