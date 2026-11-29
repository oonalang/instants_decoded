.class public final synthetic LX/0owo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nCC;

.field public final synthetic A01:LX/0n7f;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList$Builder;


# direct methods
.method public synthetic constructor <init>(LX/0nCC;LX/0n7f;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0owo;->A00:LX/0nCC;

    iput-object p3, p0, LX/0owo;->A02:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p2, p0, LX/0owo;->A01:LX/0n7f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0owo;->A00:LX/0nCC;

    iget-object v0, p0, LX/0owo;->A02:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, p0, LX/0owo;->A01:LX/0n7f;

    iget-object v1, v1, LX/0nCC;->A0E:LX/0rJf;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0rJf;->GvG(LX/0n7f;Ljava/util/List;)V

    return-void
.end method
