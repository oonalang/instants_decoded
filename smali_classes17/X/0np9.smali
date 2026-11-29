.class public final LX/0np9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yn1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0cdi;I)V
    .locals 0

    iput p2, p0, LX/0np9;->$t:I

    iput-object p1, p0, LX/0np9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0np9;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0np9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdi;

    invoke-virtual {v0, p1}, LX/0cdi;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0cdi;->A00()V

    return-void
.end method
