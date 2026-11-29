.class public final LX/0VBu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xmn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NJS;

.field public final synthetic A02:LX/0HHc;

.field public final synthetic A03:LX/0MiT;


# direct methods
.method public constructor <init>(LX/0NJS;LX/0HHc;LX/0MiT;I)V
    .locals 0

    iput-object p2, p0, LX/0VBu;->A02:LX/0HHc;

    iput-object p1, p0, LX/0VBu;->A01:LX/0NJS;

    iput-object p3, p0, LX/0VBu;->A03:LX/0MiT;

    iput p4, p0, LX/0VBu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXX(LX/0FFr;)V
    .locals 6

    iget-object v3, p0, LX/0VBu;->A02:LX/0HHc;

    iget-object v2, p0, LX/0VBu;->A01:LX/0NJS;

    iget-object v4, p0, LX/0VBu;->A03:LX/0MiT;

    iget v5, p0, LX/0VBu;->A00:I

    new-instance v0, LX/0aMr;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0aMr;-><init>(LX/0FFr;LX/0NJS;LX/0HHc;LX/0MiT;I)V

    invoke-static {v0}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
