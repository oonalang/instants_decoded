.class public final synthetic LX/0nNh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qjv;


# instance fields
.field public final synthetic A00:LX/0qjv;

.field public final synthetic A01:LX/0jEC;


# direct methods
.method public synthetic constructor <init>(LX/0qjv;LX/0jEC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nNh;->A01:LX/0jEC;

    iput-object p1, p0, LX/0nNh;->A00:LX/0qjv;

    return-void
.end method


# virtual methods
.method public final Gr8(II)LX/0rJZ;
    .locals 3

    iget-object v2, p0, LX/0nNh;->A01:LX/0jEC;

    iget-object v0, p0, LX/0nNh;->A00:LX/0qjv;

    invoke-interface {v0, p1, p2}, LX/0qjv;->Gr8(II)LX/0rJZ;

    move-result-object v1

    iget v0, v2, LX/0jEC;->A00:I

    if-ne p2, v0, :cond_0

    instance-of v0, v1, LX/0nTq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nTq;

    new-instance v0, LX/0Ru4;

    invoke-direct {v0, v1, v1, v2}, LX/0Ru4;-><init>(LX/0nTq;LX/0rJZ;LX/0jEC;)V

    return-object v0

    :cond_0
    return-object v1
.end method
