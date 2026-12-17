.class public final LX/0pMJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ir;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AP0(LX/07eM;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final AcM(LX/07eM;)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0hl3;->A0A:LX/07bX;

    sget-object v2, LX/0hl3;->A0C:LX/07bX;

    sget-object v3, LX/0hl3;->A0D:LX/07bX;

    sget-object v4, LX/0hl3;->A0E:LX/07bX;

    sget-object v5, LX/0hl3;->A0F:LX/07bX;

    sget-object v6, LX/0hl3;->A0G:LX/07bX;

    sget-object v7, LX/0hl3;->A0H:LX/07bX;

    sget-object v8, LX/0hl3;->A0I:LX/07bX;

    sget-object v9, LX/0hl3;->A0J:LX/07bX;

    sget-object v10, LX/0hl3;->A00:LX/07bX;

    sget-object v11, LX/0hl3;->A01:LX/07bX;

    sget-object v12, LX/0hl3;->A02:LX/07bX;

    sget-object v13, LX/0hl3;->A03:LX/07bX;

    sget-object v14, LX/0hl3;->A04:LX/07bX;

    sget-object v15, LX/0hl3;->A05:LX/07bX;

    sget-object v16, LX/0hl3;->A06:LX/07bX;

    sget-object v17, LX/0hl3;->A07:LX/07bX;

    sget-object v18, LX/0hl3;->A08:LX/07bX;

    sget-object v19, LX/0hl3;->A09:LX/07bX;

    sget-object v20, LX/0hl3;->A0B:LX/07bX;

    filled-new-array/range {v1 .. v20}, [LX/07bX;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/07eM;->A03([LX/07bX;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/07eM;->A06:Z

    iput-boolean v1, v0, LX/07eM;->A05:Z

    return-void
.end method

.method public final Ajh()Ljava/lang/String;
    .locals 1

    const-string v0, "effect_collection_database"

    return-object v0
.end method

.method public final synthetic ELT()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fna()I
    .locals 1

    const v0, 0x1c4b3fe1

    return v0
.end method

.method public final Gdc()I
    .locals 1

    const v0, 0x874763e

    return v0
.end method

.method public final synthetic GmE()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
