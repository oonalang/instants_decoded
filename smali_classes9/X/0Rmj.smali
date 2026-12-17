.class public final LX/0Rmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0UpQ;

.field public final synthetic A02:LX/0Duh;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0UpQ;LX/0Duh;)V
    .locals 0

    iput-object p2, p0, LX/0Rmj;->A01:LX/0UpQ;

    iput-object p1, p0, LX/0Rmj;->A00:LX/0Zyk;

    iput-object p3, p0, LX/0Rmj;->A02:LX/0Duh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rmj;->A01:LX/0UpQ;

    iget-object v0, p0, LX/0Rmj;->A00:LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0Rmj;->A02:LX/0Duh;

    iget-object v0, v0, LX/0Duh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UpQ;->A02(ILjava/lang/Integer;)V

    return-void
.end method
