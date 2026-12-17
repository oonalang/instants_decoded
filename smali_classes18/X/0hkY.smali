.class public abstract LX/0hkY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TWe;

.field public static final A01:LX/0TWe;

.field public static final A02:LX/0TWe;

.field public static final A03:LX/0TWe;

.field public static final A04:LX/0TWe;

.field public static final A05:LX/0TWe;

.field public static final A06:LX/0TWe;

.field public static final A07:LX/0TWe;

.field public static final A08:LX/0TWe;

.field public static final A09:LX/0TWe;

.field public static final A0A:LX/0TWe;

.field public static final A0B:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const v3, 0x7f130a18

    const v4, 0x7f130a17

    const v5, 0x7f0802de

    const v8, 0x7f0802de

    sget-object v0, LX/0hkW;->A00:LX/01dE;

    sget-object v1, LX/0hdv;->A00:LX/01dE;

    const-string v2, "adjustment_layer"

    invoke-static/range {v0 .. v5}, LX/0gmZ;->A00(LX/01dE;LX/01dE;Ljava/lang/String;III)LX/0TWe;

    move-result-object v9

    sput-object v9, LX/0hkY;->A00:LX/0TWe;

    const/16 v0, 0x3e

    new-instance v7, LX/0ouC;

    invoke-direct {v7, v0}, LX/0ouC;-><init>(I)V

    const/16 v0, 0x3f

    new-instance v6, LX/0ouC;

    invoke-direct {v6, v0}, LX/0ouC;-><init>(I)V

    const/16 v0, 0x40

    new-instance v5, LX/0ouC;

    invoke-direct {v5, v0}, LX/0ouC;-><init>(I)V

    const/16 v0, 0x41

    new-instance v4, LX/0ouC;

    invoke-direct {v4, v0}, LX/0ouC;-><init>(I)V

    const-string v3, "auto_adjust"

    const v2, 0x7f130a1a

    const v1, 0x7f130a19

    const v0, 0x7f0802df

    new-instance v10, LX/0TWe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0TWe;->A03:Ljava/lang/String;

    iput v2, v10, LX/0TWe;->A02:I

    iput v1, v10, LX/0TWe;->A00:I

    iput v0, v10, LX/0TWe;->A01:I

    iput-object v7, v10, LX/0TWe;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/0TWe;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, LX/0TWe;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, LX/0TWe;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v10, LX/0hkY;->A01:LX/0TWe;

    const v3, 0x7f130a1c

    const v4, 0x7f130a1b

    const v5, 0x7f0802b1

    sget-object v0, LX/0hkW;->A01:LX/01dE;

    sget-object v1, LX/0heA;->A00:LX/01dE;

    const-string v2, "background"

    invoke-static/range {v0 .. v5}, LX/0gmZ;->A00(LX/01dE;LX/01dE;Ljava/lang/String;III)LX/0TWe;

    move-result-object v11

    sput-object v11, LX/0hkY;->A02:LX/0TWe;

    const v6, 0x7f130a1e

    const v7, 0x7f130a1d

    sget-object v3, LX/0hkW;->A02:LX/01dE;

    sget-object v4, LX/0he6;->A00:LX/01dE;

    const-string v5, "beat_synced_video_effects"

    invoke-static/range {v3 .. v8}, LX/0gmZ;->A00(LX/01dE;LX/01dE;Ljava/lang/String;III)LX/0TWe;

    move-result-object v12

    sput-object v12, LX/0hkY;->A03:LX/0TWe;

    const v3, 0x7f130a20

    const v4, 0x7f130a1f

    const v5, 0x7f0802c5

    sget-object v0, LX/0hkW;->A03:LX/01dE;

    sget-object v1, LX/0hdt;->A00:LX/01dE;

    const-string v2, "cloud_xplat_sync"

    invoke-static/range {v0 .. v5}, LX/0gmZ;->A00(LX/01dE;LX/01dE;Ljava/lang/String;III)LX/0TWe;

    move-result-object v13

    sput-object v13, LX/0hkY;->A08:LX/0TWe;

    const v3, 0x7f130a22

    const v4, 0x7f130a21

    const v5, 0x7f0802d8

    sget-object v0, LX/0hkW;->A04:LX/01dE;

    sget-object v1, LX/0heI;->A00:LX/01dE;

    const-string v2, "doodles"

    invoke-static/range {v0 .. v5}, LX/0gmZ;->A00(LX/01dE;LX/01dE;Ljava/lang/String;III)LX/0TWe;

    move-result-object v14

    sput-object v14, LX/0hkY;->A04:LX/0TWe;

    const v3, 0x7f130a24

    const v4, 0x7f130a23

    const v5, 0x7f0802ad

    sget-object v0, LX/0hkW;->A06:LX/01dE;

    sget-object v1, LX/0hkW;->A05:LX/01dE;

    const-string v2, "fake_beta"

    invoke-static/range {v0 .. v5}, LX/0gmZ;->A00(LX/01dE;LX/01dE;Ljava/lang/String;III)LX/0TWe;

    move-result-object v15

    sput-object v15, LX/0hkY;->A09:LX/0TWe;

    const v3, 0x7f130a26

    const v4, 0x7f130a25

    const v5, 0x7f08062a

    sget-object v0, LX/0hkW;->A07:LX/01dE;

    sget-object v1, LX/0heS;->A00:LX/01dE;

    const-string v2, "gallery_files_import"

    invoke-static/range {v0 .. v5}, LX/0gmZ;->A00(LX/01dE;LX/01dE;Ljava/lang/String;III)LX/0TWe;

    move-result-object v16

    sput-object v16, LX/0hkY;->A05:LX/0TWe;

    const/16 v0, 0x42

    new-instance v7, LX/0ouC;

    invoke-direct {v7, v0}, LX/0ouC;-><init>(I)V

    const/16 v0, 0x43

    new-instance v6, LX/0ouC;

    invoke-direct {v6, v0}, LX/0ouC;-><init>(I)V

    const/16 v0, 0x44

    new-instance v5, LX/0ouC;

    invoke-direct {v5, v0}, LX/0ouC;-><init>(I)V

    const/16 v0, 0x45

    new-instance v4, LX/0ouC;

    invoke-direct {v4, v0}, LX/0ouC;-><init>(I)V

    const-string v8, "longer_export_duration"

    const v3, 0x7f130a28

    const v2, 0x7f130a27

    const v1, 0x7f08032f

    new-instance v0, LX/0TWe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0TWe;->A03:Ljava/lang/String;

    iput v3, v0, LX/0TWe;->A02:I

    iput v2, v0, LX/0TWe;->A00:I

    iput v1, v0, LX/0TWe;->A01:I

    iput-object v7, v0, LX/0TWe;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/0TWe;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/0TWe;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0TWe;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v0, LX/0hkY;->A06:LX/0TWe;

    const v4, 0x7f130a2a

    const v5, 0x7f130a29

    const v6, 0x7f080337

    sget-object v1, LX/0hkW;->A08:LX/01dE;

    sget-object v2, LX/0heT;->A00:LX/01dE;

    const-string v3, "speed_curves"

    invoke-static/range {v1 .. v6}, LX/0gmZ;->A00(LX/01dE;LX/01dE;Ljava/lang/String;III)LX/0TWe;

    move-result-object v18

    sput-object v18, LX/0hkY;->A07:LX/0TWe;

    const v4, 0x7f130a2c

    const v5, 0x7f130a2b

    const v6, 0x7f080356

    sget-object v1, LX/0hkW;->A09:LX/01dE;

    sget-object v2, LX/0heb;->A00:LX/01dE;

    const-string v3, "variants"

    invoke-static/range {v1 .. v6}, LX/0gmZ;->A00(LX/01dE;LX/01dE;Ljava/lang/String;III)LX/0TWe;

    move-result-object v19

    sput-object v19, LX/0hkY;->A0A:LX/0TWe;

    move-object/from16 v17, v0

    filled-new-array/range {v9 .. v19}, [LX/0TWe;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0hkY;->A0B:Ljava/util/List;

    return-void
.end method
