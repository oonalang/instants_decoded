.class public final LX/0XF1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0DHP;

.field public final A01:LX/0b9x;


# direct methods
.method public constructor <init>(LX/0DHP;LX/0b9x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XF1;->A01:LX/0b9x;

    iput-object p1, p0, LX/0XF1;->A00:LX/0DHP;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XF1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XF1;

    iget-object v1, p0, LX/0XF1;->A01:LX/0b9x;

    iget-object v0, p1, LX/0XF1;->A01:LX/0b9x;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XF1;->A00:LX/0DHP;

    iget-object v0, p1, LX/0XF1;->A00:LX/0DHP;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XF1;->A01:LX/0b9x;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XF1;->A00:LX/0DHP;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
