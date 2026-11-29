.class public final LX/0bgx;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/0Vlf;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/0Vlf;FZ)V
    .locals 1

    iput-object p2, p0, LX/0bgx;->A02:LX/0Vlf;

    iput-boolean p4, p0, LX/0bgx;->A03:Z

    iput p3, p0, LX/0bgx;->A00:F

    iput-object p1, p0, LX/0bgx;->A01:LX/04cN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0bgx;->A02:LX/0Vlf;

    iget-boolean v2, p0, LX/0bgx;->A03:Z

    iget v1, p0, LX/0bgx;->A00:F

    iget-object v0, p0, LX/0bgx;->A01:LX/04cN;

    iput-boolean v2, v3, LX/0Vlf;->A02:Z

    iput v1, v3, LX/0Vlf;->A00:F

    iput-object v0, v3, LX/0Vlf;->A01:LX/04cN;

    const/4 v0, 0x0

    return-object v0
.end method
