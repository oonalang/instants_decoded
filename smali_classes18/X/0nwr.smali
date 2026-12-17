.class public final synthetic LX/0nwr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc9;


# instance fields
.field public final synthetic A00:LX/04me;

.field public final synthetic A01:LX/04jm;


# direct methods
.method public synthetic constructor <init>(LX/04me;LX/04jm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nwr;->A01:LX/04jm;

    iput-object p1, p0, LX/0nwr;->A00:LX/04me;

    return-void
.end method


# virtual methods
.method public final Dhb(ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0nwr;->A01:LX/04jm;

    iget-object v2, p0, LX/0nwr;->A00:LX/04me;

    iget-object v0, v0, LX/04jm;->A0k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFz;

    iget-object v0, v0, LX/0jFz;->A00:LX/0oqR;

    iget-object v0, v0, LX/0oqR;->A1P:LX/0ooD;

    invoke-virtual {v0, v2}, LX/0ooD;->FAW(LX/04me;)V

    goto :goto_0

    :cond_0
    return-void
.end method
