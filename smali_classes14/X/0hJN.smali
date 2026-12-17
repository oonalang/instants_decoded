.class public final LX/0hJN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0lwL;

.field public final synthetic A03:LX/0WtL;

.field public final synthetic A04:LX/0TEa;


# direct methods
.method public constructor <init>(LX/0lwL;LX/0WtL;LX/0TEa;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/0hJN;->A01:I

    iput p5, p0, LX/0hJN;->A00:I

    iput-object p2, p0, LX/0hJN;->A03:LX/0WtL;

    iput-object p1, p0, LX/0hJN;->A02:LX/0lwL;

    iput-object p3, p0, LX/0hJN;->A04:LX/0TEa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0hJN;->A04:LX/0TEa;

    iget-object v3, v0, LX/0TEa;->A00:LX/0XUN;

    iget v0, p0, LX/0hJN;->A01:I

    iput v0, v3, LX/0XUN;->A03:I

    iget v0, p0, LX/0hJN;->A00:I

    iput v0, v3, LX/0XUN;->A02:I

    iget-object v0, p0, LX/0hJN;->A03:LX/0WtL;

    iput-object v0, v3, LX/0XUN;->A0F:LX/0WtL;

    iget-object v2, v3, LX/0XUN;->A0P:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0XdS;

    invoke-direct {v1, v2, v0}, LX/0XdS;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0XUN;->A0B:LX/0XdS;

    :try_start_0
    iget-object v0, p0, LX/0hJN;->A02:LX/0lwL;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0lwL;->GTH(LX/0XdS;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v1, v3, LX/0XUN;->A0F:LX/0WtL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Ww1;

    invoke-direct {v0, v1}, LX/0Ww1;-><init>(LX/0WtL;)V

    iput-object v0, v3, LX/0XUN;->A0K:LX/0Ww1;

    invoke-static {v3}, LX/0XUN;->A01(LX/0XUN;)V

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method
