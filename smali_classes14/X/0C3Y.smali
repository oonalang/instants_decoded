.class public final LX/0C3Y;
.super LX/0Od9;
.source ""


# instance fields
.field public final synthetic A00:LX/0C2W;


# direct methods
.method public constructor <init>(LX/0C2W;)V
    .locals 0

    iput-object p1, p0, LX/0C3Y;->A00:LX/0C2W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)F
    .locals 1

    iget-object v0, p0, LX/0C3Y;->A00:LX/0C2W;

    iget v0, v0, LX/0C2W;->A00:F

    return v0
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;F)V
    .locals 2

    iget-object v1, p0, LX/0C3Y;->A00:LX/0C2W;

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/0C2W;->A02(LX/0C2W;FZ)V

    return-void
.end method
