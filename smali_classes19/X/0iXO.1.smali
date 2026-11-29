.class public abstract LX/0iXO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T8P;

.field public static final A01:LX/0T8P;

.field public static final A02:LX/0T8P;

.field public static final A03:LX/0T8P;

.field public static final A04:LX/0T8P;

.field public static final A05:LX/0T8P;

.field public static final A06:LX/0T8P;

.field public static final A07:LX/0T8P;

.field public static final A08:LX/0T8P;

.field public static final A09:LX/0T8P;

.field public static final A0A:LX/0T8P;

.field public static final A0B:LX/0T8P;

.field public static final A0C:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const v3, 0x7f130a20

    const v4, 0x7f130a1f

    const v5, 0x7f080292

    const v8, 0x7f080292

    sget-object v0, LX/0iUn;->A00:LX/01dI;

    sget-object v1, LX/0hfC;->A00:LX/01dI;

    const-string/jumbo v2, "adjustment_layer"

    invoke-static/range {v0 .. v5}, LX/0gV0;->A00(LX/01dI;LX/01dI;Ljava/lang/String;III)LX/0T8P;

    move-result-object v9

    sput-object v9, LX/0iXO;->A00:LX/0T8P;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0C6B;->A1E(I)LX/0kAA;

    move-result-object v7

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0C6B;->A1E(I)LX/0kAA;

    move-result-object v6

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0C6B;->A1E(I)LX/0kAA;

    move-result-object v5

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0C6B;->A1E(I)LX/0kAA;

    move-result-object v4

    const-string/jumbo v3, "auto_adjust"

    const v2, 0x7f130a22

    const v1, 0x7f130a21

    const v0, 0x7f080293

    new-instance v10, LX/0T8P;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0T8P;->A03:Ljava/lang/String;

    iput v2, v10, LX/0T8P;->A02:I

    iput v1, v10, LX/0T8P;->A00:I

    iput v0, v10, LX/0T8P;->A01:I

    iput-object v7, v10, LX/0T8P;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/0T8P;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, LX/0T8P;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, LX/0T8P;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v10, LX/0iXO;->A01:LX/0T8P;

    const v3, 0x7f130a24

    const v4, 0x7f130a23

    const v5, 0x7f080264

    sget-object v0, LX/0iUn;->A01:LX/01dI;

    sget-object v1, LX/0hfS;->A00:LX/01dI;

    const-string/jumbo v2, "background"

    invoke-static/range {v0 .. v5}, LX/0gV0;->A00(LX/01dI;LX/01dI;Ljava/lang/String;III)LX/0T8P;

    move-result-object v11

    sput-object v11, LX/0iXO;->A02:LX/0T8P;

    const v6, 0x7f130a26

    const v7, 0x7f130a25

    sget-object v3, LX/0iUn;->A02:LX/01dI;

    sget-object v4, LX/0hfD;->A00:LX/01dI;

    const-string/jumbo v5, "beat_synced_video_effects"

    invoke-static/range {v3 .. v8}, LX/0gV0;->A00(LX/01dI;LX/01dI;Ljava/lang/String;III)LX/0T8P;

    move-result-object v12

    sput-object v12, LX/0iXO;->A03:LX/0T8P;

    const v3, 0x7f130a28

    const v4, 0x7f130a27

    const v5, 0x7f08026d

    sget-object v0, LX/0iUn;->A03:LX/01dI;

    sget-object v1, LX/0hfH;->A00:LX/01dI;

    const-string/jumbo v2, "carousel"

    invoke-static/range {v0 .. v5}, LX/0gV0;->A00(LX/01dI;LX/01dI;Ljava/lang/String;III)LX/0T8P;

    move-result-object v13

    sput-object v13, LX/0iXO;->A08:LX/0T8P;

    const v3, 0x7f130a2a

    const v4, 0x7f130a29

    const v5, 0x7f080279

    sget-object v0, LX/0iUn;->A04:LX/01dI;

    sget-object v1, LX/0hfB;->A00:LX/01dI;

    const-string/jumbo v2, "cloud_xplat_sync"

    invoke-static/range {v0 .. v5}, LX/0gV0;->A00(LX/01dI;LX/01dI;Ljava/lang/String;III)LX/0T8P;

    move-result-object v14

    sput-object v14, LX/0iXO;->A09:LX/0T8P;

    const v3, 0x7f130a2c

    const v4, 0x7f130a2b

    const v5, 0x7f08028c

    sget-object v0, LX/0iUn;->A05:LX/01dI;

    sget-object v1, LX/0hfV;->A00:LX/01dI;

    const-string/jumbo v2, "doodles"

    invoke-static/range {v0 .. v5}, LX/0gV0;->A00(LX/01dI;LX/01dI;Ljava/lang/String;III)LX/0T8P;

    move-result-object v15

    sput-object v15, LX/0iXO;->A04:LX/0T8P;

    const v3, 0x7f130a2e

    const v4, 0x7f130a2d

    const v5, 0x7f080260

    sget-object v0, LX/0iUn;->A07:LX/01dI;

    sget-object v1, LX/0iUn;->A06:LX/01dI;

    const-string/jumbo v2, "fake_beta"

    invoke-static/range {v0 .. v5}, LX/0gV0;->A00(LX/01dI;LX/01dI;Ljava/lang/String;III)LX/0T8P;

    move-result-object v16

    sput-object v16, LX/0iXO;->A0A:LX/0T8P;

    const v3, 0x7f130a30

    const v4, 0x7f130a2f

    const v5, 0x7f0805e0

    sget-object v0, LX/0iUn;->A08:LX/01dI;

    sget-object v1, LX/0hfX;->A00:LX/01dI;

    const-string/jumbo v2, "gallery_files_import"

    invoke-static/range {v0 .. v5}, LX/0gV0;->A00(LX/01dI;LX/01dI;Ljava/lang/String;III)LX/0T8P;

    move-result-object v17

    sput-object v17, LX/0iXO;->A05:LX/0T8P;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0C6B;->A1E(I)LX/0kAA;

    move-result-object v8

    const/16 v0, 0x51

    invoke-static {v0}, LX/0C6B;->A1E(I)LX/0kAA;

    move-result-object v7

    const/16 v0, 0x52

    invoke-static {v0}, LX/0C6B;->A1E(I)LX/0kAA;

    move-result-object v6

    const/16 v0, 0x53

    invoke-static {v0}, LX/0C6B;->A1E(I)LX/0kAA;

    move-result-object v5

    const-string/jumbo v4, "longer_export_duration"

    const v3, 0x7f130a32

    const v2, 0x7f130a31

    const v1, 0x7f0802e2

    new-instance v0, LX/0T8P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0T8P;->A03:Ljava/lang/String;

    iput v3, v0, LX/0T8P;->A02:I

    iput v2, v0, LX/0T8P;->A00:I

    iput v1, v0, LX/0T8P;->A01:I

    iput-object v8, v0, LX/0T8P;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0T8P;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/0T8P;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/0T8P;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v0, LX/0iXO;->A06:LX/0T8P;

    const v4, 0x7f130a34

    const v5, 0x7f130a33

    const v6, 0x7f0802ea

    sget-object v1, LX/0iUn;->A09:LX/01dI;

    sget-object v2, LX/0hfY;->A00:LX/01dI;

    const-string/jumbo v3, "speed_curves"

    invoke-static/range {v1 .. v6}, LX/0gV0;->A00(LX/01dI;LX/01dI;Ljava/lang/String;III)LX/0T8P;

    move-result-object v19

    sput-object v19, LX/0iXO;->A07:LX/0T8P;

    const v4, 0x7f130a36

    const v5, 0x7f130a35

    const v6, 0x7f080309

    sget-object v1, LX/0iUn;->A0A:LX/01dI;

    sget-object v2, LX/0hfb;->A00:LX/01dI;

    const-string/jumbo v3, "variants"

    invoke-static/range {v1 .. v6}, LX/0gV0;->A00(LX/01dI;LX/01dI;Ljava/lang/String;III)LX/0T8P;

    move-result-object v20

    sput-object v20, LX/0iXO;->A0B:LX/0T8P;

    move-object/from16 v18, v0

    filled-new-array/range {v9 .. v20}, [LX/0T8P;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0iXO;->A0C:Ljava/util/List;

    return-void
.end method
