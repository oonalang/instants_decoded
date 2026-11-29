.class public final LX/0sjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0oZw;

.field public final synthetic A02:LX/04no;


# direct methods
.method public constructor <init>(LX/0oZw;LX/04no;I)V
    .locals 0

    iput-object p1, p0, LX/0sjp;->A01:LX/0oZw;

    iput p3, p0, LX/0sjp;->A00:I

    iput-object p2, p0, LX/0sjp;->A02:LX/04no;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0sjp;->A01:LX/0oZw;

    iget-object v1, v0, LX/0oZw;->A03:Ljava/util/List;

    iget v0, p0, LX/0sjp;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mr;

    iget-object v0, p0, LX/0sjp;->A02:LX/04no;

    invoke-virtual {v1, v0}, LX/06mr;->A09(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06mr;->A04()V

    invoke-virtual {v1, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    return-void
.end method
