.class public final LX/0jij;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/10zX;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/10zX;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jij;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jij;->A00:LX/10zX;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0jij;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jij;->A01:Ljava/lang/Object;

    check-cast p1, LX/0jij;

    iget-object v0, p1, LX/0jij;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jij;->A00:LX/10zX;

    iget-object v0, p1, LX/0jij;->A00:LX/10zX;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0jij;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jij;->A00:LX/10zX;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
