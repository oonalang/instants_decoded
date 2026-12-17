.class public final synthetic LX/0qGp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nEX;

.field public final synthetic A01:LX/0msW;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList$Builder;


# direct methods
.method public synthetic constructor <init>(LX/0nEX;LX/0msW;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qGp;->A00:LX/0nEX;

    iput-object p3, p0, LX/0qGp;->A02:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p2, p0, LX/0qGp;->A01:LX/0msW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0qGp;->A00:LX/0nEX;

    iget-object v0, p0, LX/0qGp;->A02:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, p0, LX/0qGp;->A01:LX/0msW;

    iget-object v1, v1, LX/0nEX;->A0E:LX/0zBg;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0zBg;->Ghb(LX/0msW;Ljava/util/List;)V

    return-void
.end method
