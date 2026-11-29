.class public final LX/0eAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bbh;

.field public final synthetic A01:LX/0IE6;


# direct methods
.method public constructor <init>(LX/0bbh;LX/0IE6;)V
    .locals 0

    iput-object p1, p0, LX/0eAS;->A00:LX/0bbh;

    iput-object p2, p0, LX/0eAS;->A01:LX/0IE6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eAS;->A00:LX/0bbh;

    iget-object v0, v3, LX/0bbh;->A01:LX/04cY;

    iget-object v2, v0, LX/04cY;->A03:LX/03zy;

    iget-object v1, p0, LX/0eAS;->A01:LX/0IE6;

    iget-object v0, v1, LX/0IE6;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/03zy;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0IE6;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, LX/03zy;->A09:Z

    iget-object v1, v3, LX/0bbh;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0F(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
