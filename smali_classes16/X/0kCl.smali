.class public abstract LX/0kCl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06zE;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x2f

    new-instance v4, LX/0iyl;

    invoke-direct {v4, v0}, LX/0iyl;-><init>(I)V

    const/16 v0, 0x30

    new-instance v2, LX/0iyl;

    invoke-direct {v2, v0}, LX/0iyl;-><init>(I)V

    const-wide/16 v0, 0x40

    new-instance v3, LX/06zE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/06zE;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/06zE;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0nhU;

    invoke-direct {v2}, LX/0nhU;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/0nhU;->A00(J)V

    new-instance v1, LX/0qcB;

    invoke-direct {v1, v3}, LX/0qcB;-><init>(LX/06zE;)V

    iget-object v0, v2, LX/0nhU;->A03:LX/1SAE;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/06dx;->A0D(Z)V

    iput-object v1, v2, LX/0nhU;->A03:LX/1SAE;

    new-instance v0, LX/0qbX;

    invoke-direct {v0, v2}, LX/0qbX;-><init>(LX/0nhU;)V

    iput-object v0, v3, LX/06zE;->A00:LX/0Qkk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0kCl;->A00:LX/06zE;

    return-void
.end method
