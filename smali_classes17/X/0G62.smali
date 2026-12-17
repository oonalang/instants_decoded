.class public final LX/0G62;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0G7X;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0G5W;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(LX/0G5W;LX/06lq;I)V
    .locals 0

    iput-object p1, p0, LX/0G62;->A01:LX/0G5W;

    iput-object p2, p0, LX/0G62;->A02:LX/06lq;

    iput p3, p0, LX/0G62;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Byd()Z
    .locals 3

    iget-object v2, p0, LX/0G62;->A01:LX/0G5W;

    iget-object v0, p0, LX/0G62;->A02:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5S;

    iget v0, p0, LX/0G62;->A00:I

    invoke-static {v1, v2, v0}, LX/0G5W;->A00(LX/0G5S;LX/0G5W;I)Z

    move-result v0

    return v0
.end method
