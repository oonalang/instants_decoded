.class public final LX/0ZBq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZBq;->$t:I

    iput-object p3, p0, LX/0ZBq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZBq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAQ(LX/0NP7;LX/0NS2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/0ZBq;->$t:I

    move-object v2, p1

    move-object v4, p4

    move-object v6, p6

    invoke-static {p1, p4, p6}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p5

    if-eqz v0, :cond_1

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b9n;

    iget-object v1, v0, LX/0b9n;->A05:LX/0mDY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZBq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mkE;

    invoke-interface {v0}, LX/0mkE;->getCurrentPositionNs()J

    move-object v3, p3

    invoke-interface/range {v1 .. v6}, LX/0mDY;->FAR(LX/0NP7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    return-void
.end method
