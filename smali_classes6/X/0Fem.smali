.class public final LX/0Fem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lvx;

.field public final synthetic A02:LX/06jA;

.field public final synthetic A03:LX/0ALQ;


# direct methods
.method public constructor <init>(LX/0lvx;LX/06jA;LX/0ALQ;I)V
    .locals 0

    iput-object p1, p0, LX/0Fem;->A01:LX/0lvx;

    iput-object p3, p0, LX/0Fem;->A03:LX/0ALQ;

    iput-object p2, p0, LX/0Fem;->A02:LX/06jA;

    iput p4, p0, LX/0Fem;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Fem;->A01:LX/0lvx;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0Fem;->A03:LX/0ALQ;

    iget-object v1, v5, LX/0ALQ;->A07:LX/09sW;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0ALQ;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/09sW;->A03(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v4, p0, LX/0Fem;->A02:LX/06jA;

    iget v0, p0, LX/0Fem;->A00:I

    add-int/lit8 v3, v0, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/09Aj;->A00:LX/0Bay;

    sget-object v0, LX/09Aj;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    iget-object v1, v5, LX/0ALQ;->A09:LX/06Ps;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Ps;->A0G:Z

    iput-object v6, v5, LX/0ALQ;->A0A:Ljava/lang/Runnable;

    return-void
.end method
