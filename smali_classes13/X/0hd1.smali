.class public final LX/0hd1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0a06;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0a06;FZ)V
    .locals 1

    iput-object p3, p0, LX/0hd1;->A03:LX/0a06;

    iput-boolean p5, p0, LX/0hd1;->A04:Z

    iput p4, p0, LX/0hd1;->A00:F

    iput-object p1, p0, LX/0hd1;->A02:LX/0NaR;

    iput-object p2, p0, LX/0hd1;->A01:LX/0NaR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0hd1;->A03:LX/0a06;

    iget-boolean v3, p0, LX/0hd1;->A04:Z

    iget v2, p0, LX/0hd1;->A00:F

    iget-object v1, p0, LX/0hd1;->A02:LX/0NaR;

    iget-object v0, p0, LX/0hd1;->A01:LX/0NaR;

    iput-boolean v3, v4, LX/0a06;->A03:Z

    iput v2, v4, LX/0a06;->A00:F

    iput-object v1, v4, LX/0a06;->A02:LX/0NaR;

    iput-object v0, v4, LX/0a06;->A01:LX/0NaR;

    const/4 v0, 0x0

    return-object v0
.end method
