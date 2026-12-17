.class public final LX/0JeP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iko;


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0JeP;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtS(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0JeP;->A00:LX/0GjO;

    if-eqz p1, :cond_0

    sget-object v1, LX/00fK;->A0A:LX/00fK;

    :goto_0
    new-instance v7, LX/046E;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/046E;->A00:LX/00fK;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0GjO;->A0D:LX/046E;

    iget-object v2, v0, LX/0GjO;->A0y:LX/03vh;

    iget-object v8, v0, LX/0GjO;->A1X:LX/0Dys;

    iget-object v9, v0, LX/0GjO;->A1Z:LX/0Ggi;

    iget-object v12, v0, LX/0GjO;->A1q:LX/0Kvn;

    iget-object v10, v0, LX/0GjO;->A1a:LX/0Jjr;

    iget-object v13, v0, LX/0GjO;->A1t:LX/0Kvn;

    iget-object v4, v0, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v11, v0, LX/0GjO;->A1d:LX/0GiO;

    iget-object v5, v0, LX/0GjO;->A1F:LX/02H9;

    iget-object v6, v0, LX/0GjO;->A1I:LX/0Lvd;

    iget-object v3, v0, LX/0GjO;->A16:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v0}, LX/0GjO;->A07(LX/0GjO;)LX/0BLy;

    move-result-object v1

    iget-object v14, v1, LX/0BLy;->A01:LX/0pip;

    const/16 v1, 0x23

    new-instance v15, LX/0ipN;

    invoke-direct {v15, v0, v1}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    invoke-static {v0, v1}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v16

    new-instance v1, LX/0Jlu;

    invoke-direct/range {v1 .. v16}, LX/0Jlu;-><init>(LX/03vh;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DjQ;LX/02H9;LX/0Lvd;LX/046E;LX/0Dys;LX/0Ggi;LX/0Jjr;LX/0GiO;LX/0Kvn;LX/0Kvn;LX/0pip;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0GjO;->A0J:LX/0Jlu;

    return-void

    :cond_0
    sget-object v1, LX/00fK;->A09:LX/00fK;

    goto :goto_0
.end method
