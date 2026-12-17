.class public final LX/0Qyw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Qyw;->$t:I

    iput-object p3, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qyw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget v0, p0, LX/0Qyw;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Idr;

    iget-object v1, v2, LX/0Idr;->A02:LX/0Le8;

    iget-object v0, p0, LX/0Qyw;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Idr;->A02:LX/0Le8;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MjT;

    iget-object v0, p0, LX/0Qyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pxm;

    invoke-virtual {v1, v0}, LX/0MjT;->A02(LX/0Ua2;)V

    return-void
.end method
