.class public final synthetic LX/0o8z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xcy;


# instance fields
.field public final synthetic A00:LX/0xcy;

.field public final synthetic A01:LX/0ins;


# direct methods
.method public synthetic constructor <init>(LX/0xcy;LX/0ins;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0o8z;->A01:LX/0ins;

    iput-object p1, p0, LX/0o8z;->A00:LX/0xcy;

    return-void
.end method


# virtual methods
.method public final GdW(II)LX/0zAt;
    .locals 3

    iget-object v2, p0, LX/0o8z;->A01:LX/0ins;

    iget-object v0, p0, LX/0o8z;->A00:LX/0xcy;

    invoke-interface {v0, p1, p2}, LX/0xcy;->GdW(II)LX/0zAt;

    move-result-object v1

    iget v0, v2, LX/0ins;->A00:I

    if-ne p2, v0, :cond_0

    instance-of v0, v1, LX/0oJK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oJK;

    new-instance v0, LX/0P25;

    invoke-direct {v0, v1, v1, v2}, LX/0P25;-><init>(LX/0oJK;LX/0zAt;LX/0ins;)V

    return-object v0

    :cond_0
    return-object v1
.end method
