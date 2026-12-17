.class public final LX/0XmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcX;


# instance fields
.field public final synthetic A00:LX/0737;


# direct methods
.method public constructor <init>(LX/0737;)V
    .locals 0

    iput-object p1, p0, LX/0XmN;->A00:LX/0737;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DRr(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0XmN;->A00:LX/0737;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0737;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0kYl;

    if-eqz v0, :cond_1

    check-cast v2, LX/0kYl;

    iget-object v1, v2, LX/0kYl;->A03:LX/0YUA;

    sget-object v0, LX/0YUA;->A0A:LX/0YUA;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final DRs(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
