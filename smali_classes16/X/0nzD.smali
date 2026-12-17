.class public final LX/0nzD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lzI;

.field public final synthetic A02:LX/0IQj;


# direct methods
.method public constructor <init>(LX/0lzI;LX/0IQj;I)V
    .locals 0

    iput-object p1, p0, LX/0nzD;->A01:LX/0lzI;

    iput p3, p0, LX/0nzD;->A00:I

    iput-object p2, p0, LX/0nzD;->A02:LX/0IQj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nzD;->A01:LX/0lzI;

    iget-object v1, v0, LX/0lzI;->A02:Ljava/util/List;

    iget v0, p0, LX/0nzD;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ud;

    iget-object v0, p0, LX/0nzD;->A02:LX/0IQj;

    invoke-interface {v1, v0}, LX/04ud;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
