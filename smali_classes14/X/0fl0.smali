.class public final LX/0fl0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Ju1;

.field public final synthetic A02:LX/0lli;

.field public final synthetic A03:LX/0Y9N;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Ju1;LX/0lli;LX/0Y9N;)V
    .locals 0

    iput-object p4, p0, LX/0fl0;->A03:LX/0Y9N;

    iput-object p1, p0, LX/0fl0;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0fl0;->A02:LX/0lli;

    iput-object p2, p0, LX/0fl0;->A01:LX/0Ju1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0fl0;->A03:LX/0Y9N;

    iget-object v7, p0, LX/0fl0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0fl0;->A02:LX/0lli;

    iget-object v5, p0, LX/0fl0;->A01:LX/0Ju1;

    iget-object v6, v0, LX/0Y9N;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Y9N;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820717000010a7L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v2, LX/0UJx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0UJx;->A02:Ljava/lang/Integer;

    iput-object v5, v2, LX/0UJx;->A01:LX/0Ju1;

    iput-wide v0, v2, LX/0UJx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x30

    sget-object v0, LX/0EHw;->A05:LX/0EHw;

    new-instance v10, LX/0Qv9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0dGM;->A01:LX/06ca;

    iput v1, v10, LX/0dGM;->A00:I

    iput-object v0, v10, LX/0dGM;->A02:LX/0EHw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0Qv9;->A00:LX/06ca;

    iput-object v2, v10, LX/0Qv9;->A01:LX/0UJx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    const-string v11, "PERSISTENT_PROMPT_SHEET_IMPLEMENTATION"

    invoke-static/range {v6 .. v11}, LX/0Vg8;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Fwx;LX/0lli;LX/0dGM;Ljava/lang/String;)V

    return-void
.end method
